.class public LX/0UVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QY7;

.field public A01:LX/0QY9;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UVM;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->BuR()LX/0QY7;

    move-result-object v0

    iput-object v0, p0, LX/0UVM;->A00:LX/0QY7;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DWU()LX/0QY9;

    move-result-object v0

    iput-object v0, p0, LX/0UVM;->A01:LX/0QY9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UVM;->A02:Ljava/lang/String;

    return-void
.end method
