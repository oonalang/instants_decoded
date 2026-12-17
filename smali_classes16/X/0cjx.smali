.class public final LX/0cjx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0R12;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0phP;

.field public A05:LX/0LmG;

.field public A06:LX/0Fqg;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0cjx;)V
    .locals 2

    iget-object v0, p0, LX/0cjx;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cjx;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0cjx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v1

    iget-object v0, p0, LX/0cjx;->A04:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A03(LX/0phP;)V

    :cond_0
    return-void
.end method
