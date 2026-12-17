.class public final LX/0Zpx;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0P()V
    .locals 9

    iget-boolean v0, p0, LX/0Zpx;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zpx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0n;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Zpx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Zpx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zpx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/07Sj;->A05:LX/07Sj;

    const/4 v8, 0x0

    iget-object v7, p0, LX/0Zpx;->A01:Ljava/lang/String;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v8}, LX/0ADR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zpx;->A05:Z

    :cond_0
    return-void
.end method
