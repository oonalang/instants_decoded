.class public final LX/0Xnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UjA;


# instance fields
.field public final synthetic A00:LX/0RNt;


# direct methods
.method public constructor <init>(LX/0RNt;)V
    .locals 0

    iput-object p1, p0, LX/0Xnj;->A00:LX/0RNt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DPy()LX/0mkC;
    .locals 1

    iget-object v0, p0, LX/0Xnj;->A00:LX/0RNt;

    iget-object v0, v0, LX/0RNt;->A0A:LX/0RLu;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RLu;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string/jumbo v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkC;

    return-object v0
.end method

.method public final Dmz(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 13

    move-object v6, p1

    move-object/from16 v11, p5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xnj;->A00:LX/0RNt;

    iget-object v5, v0, LX/0RNt;->A0A:LX/0RLu;

    if-nez v5, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v4

    iget-object v0, v5, LX/0RLu;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v3, v5, LX/0RLu;->A03:LX/17zO;

    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "three_dot_menu"

    invoke-interface {v3, v4, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p5, :cond_2

    sget-object v0, LX/0MF7;->A0B:LX/0MF7;

    :goto_0
    iget-object v11, v0, LX/0MF7;->A00:Ljava/lang/String;

    :cond_2
    move-object/from16 v8, p3

    if-eqz p3, :cond_3

    iget-object v5, v5, LX/0RLu;->A05:LX/0ThK;

    if-eqz v5, :cond_3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v12}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-nez p5, :cond_2

    sget-object v0, LX/0MF7;->A0A:LX/0MF7;

    goto :goto_0
.end method

.method public final Fgq(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FollowUpNavigator_ClipsFollowUpActionsDelegate_openHiddenWordsBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    iget-object v0, p0, LX/0Xnj;->A00:LX/0RNt;

    iget-object v0, v0, LX/0RNt;->A0A:LX/0RLu;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RLu;->A02:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GWM(Lcom/instagram/feed/media/Media;LX/07lr;)V
    .locals 0

    return-void
.end method

.method public final GXD(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;LX/017A;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
