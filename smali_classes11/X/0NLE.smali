.class public final LX/0NLE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0NLE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABU;

    iget-object v0, p0, LX/0NLE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0NLE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v10, v7

    move v11, p2

    invoke-virtual/range {v1 .. v11}, LX/0ABU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    if-eqz p3, :cond_1

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0NLE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0NLE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, p1, v0}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
