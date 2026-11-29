.class public final Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;


# instance fields
.field public final delivery:LX/1cal;


# direct methods
.method public constructor <init>(LX/1cal;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/1cal;

    return-void
.end method


# virtual methods
.method public final getDelivery()LX/1cal;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/1cal;

    return-object v0
.end method
