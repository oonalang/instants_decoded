.class public final LX/0bA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0le0;


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0bA4;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeL(Landroid/view/View;LX/0mCc;I)V
    .locals 0

    return-void
.end method

.method public final Fek(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0bA4;->A00:LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A0D:LX/0Ue3;

    if-nez v0, :cond_0

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Ue3;->A09:LX/0Q3m;

    iget-object v0, v1, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVd;

    invoke-virtual {v0, p1}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_1
    return-void
.end method
