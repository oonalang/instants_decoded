.class public final Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;


# instance fields
.field public final delivery:LX/109Z;


# direct methods
.method public constructor <init>(LX/109Z;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/109Z;

    return-void
.end method


# virtual methods
.method public final getDelivery()LX/109Z;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/109Z;

    return-object v0
.end method
