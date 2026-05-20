<?php

use CodeIgniter\Router\RouteCollection;

/**
 * @var RouteCollection $routes
 */
$routes->get('/', 'AuthController::form');
$routes->post('/connexion', 'AuthController::login');



$routes->get('/bo/index', 'AuthController::Admin');
$routes->get('/index', 'AuthController::User');
$routes->get('/rh/index', 'AuthController::RH');


$routes->get('/about', 'Home::about');
$routes->get('/produits', 'Produit::index');
$routes->get('/produits/(:num)', 'Produit::show/$1');