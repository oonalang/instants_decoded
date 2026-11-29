.class public final LX/0cFu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LOY;

.field public A02:LX/0GeT;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V
    .locals 2

    iget-object v1, p0, LX/0cFu;->A02:LX/0GeT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cFu;->A02:LX/0GeT;

    iput-object v0, p0, LX/0cFu;->A01:LX/0LOY;

    invoke-virtual {v1, p1, p2}, LX/0GeT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    :cond_0
    return-void
.end method
