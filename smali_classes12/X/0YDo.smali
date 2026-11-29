.class public final LX/0YDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gln;


# instance fields
.field public final synthetic A00:LX/0QqT;


# direct methods
.method public constructor <init>(LX/0QqT;)V
    .locals 0

    iput-object p1, p0, LX/0YDo;->A00:LX/0QqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dg1()LX/0gBz;
    .locals 1

    iget-object v0, p0, LX/0YDo;->A00:LX/0QqT;

    iget-object v0, v0, LX/0QqT;->A07:LX/0QZQ;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QZQ;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBz;

    return-object v0
.end method

.method public final E2R(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 13

    move-object v6, p1

    move-object/from16 v11, p5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YDo;->A00:LX/0QqT;

    iget-object v5, v0, LX/0QqT;->A07:LX/0QZQ;

    if-nez v5, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v4

    iget-object v0, v5, LX/0QZQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v3, v5, LX/0QZQ;->A03:LX/07xp;

    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "three_dot_menu"

    invoke-interface {v3, v4, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p5, :cond_2

    sget-object v0, LX/02hX;->A0B:LX/02hX;

    :goto_0
    iget-object v11, v0, LX/02hX;->A00:Ljava/lang/String;

    :cond_2
    move-object/from16 v8, p3

    if-eqz p3, :cond_3

    iget-object v5, v5, LX/0QZQ;->A05:LX/19ym;

    if-eqz v5, :cond_3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v12}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-nez p5, :cond_2

    sget-object v0, LX/02hX;->A0A:LX/02hX;

    goto :goto_0
.end method

.method public final FvX(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FollowUpNavigator_ClipsFollowUpActionsDelegate_openHiddenWordsBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0YDo;->A00:LX/0QqT;

    iget-object v0, v0, LX/0QqT;->A07:LX/0QZQ;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QZQ;->A02:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Gk6(Lcom/instagram/feed/media/Media;LX/07so;)V
    .locals 0

    return-void
.end method

.method public final Gkx(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;LX/0dfd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
