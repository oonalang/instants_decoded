.class public final LX/0bAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0le0;


# instance fields
.field public final synthetic A00:LX/0le0;

.field public final synthetic A01:LX/0blv;


# direct methods
.method public constructor <init>(LX/0le0;LX/0blv;)V
    .locals 0

    iput-object p1, p0, LX/0bAO;->A00:LX/0le0;

    iput-object p2, p0, LX/0bAO;->A01:LX/0blv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeL(Landroid/view/View;LX/0mCc;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0EqH;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EqH;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bAO;->A01:LX/0blv;

    iget-object v0, v0, LX/0blv;->A0A:LX/0bKm;

    invoke-virtual {v0, p3}, LX/0bKm;->Bwt(I)LX/0lnO;

    move-result-object v0

    invoke-interface {v0}, LX/0lnO;->BO7()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0EqH;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0bAO;->A00:LX/0le0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0le0;->FeL(Landroid/view/View;LX/0mCc;I)V

    :cond_1
    return-void
.end method

.method public final Fek(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0bAO;->A00:LX/0le0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0le0;->Fek(Landroid/view/View;)V

    :cond_0
    return-void
.end method
