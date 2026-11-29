.class public final LX/0eAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/0eAV;->A00:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iput-boolean p2, p0, LX/0eAV;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eAV;->A00:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v1, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0fuN;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0eAV;->A01:Z

    invoke-interface {v1, v0}, LX/0fuN;->FEX(Z)V

    :cond_0
    return-void
.end method
