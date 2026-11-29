.class public final LX/0bfL;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0bfL;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0QqT;

    const-string v6, "onUndoHide(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/HandleNegativeRankingControlClickCompat;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const-string v5, "onUndoHide"

    :goto_0
    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0NWW;

    const-string v6, "onClipsItemUndoHide(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;ZLcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const-string v5, "onClipsItemUndoHide"

    goto :goto_0

    :cond_1
    const-class v4, LX/0NFT;

    const-string v6, "removeClip(Lcom/instagram/clips/model/ClipsItem;ILjava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v5, p6

    iget v1, v2, LX/0bfL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v13, LX/0bNk;

    check-cast v8, LX/0mln;

    check-cast v10, Ljava/lang/String;

    check-cast v6, LX/0Zmt;

    check-cast v9, Ljava/lang/Integer;

    check-cast v5, LX/0Dh4;

    const/4 v12, 0x0

    invoke-static {v12, v13, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0QqT;

    iget-object v0, v1, LX/0QqT;->A07:LX/0QZQ;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QZQ;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const-string v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v13, LX/0Tox;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    check-cast v6, LX/0Zmt;

    check-cast v9, Ljava/lang/Integer;

    check-cast v5, LX/0Dh4;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NWW;

    iget-object v0, v2, LX/0NWW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05zR;

    const/16 v18, 0x1

    move-object v11, v5

    move-object v12, v6

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v18}, LX/05zR;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/04hU;->A00:LX/04hU;

    iget-object v1, v2, LX/0NWW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13, v1}, LX/04hU;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/03gQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03tB;

    move-result-object v0

    iget-boolean v0, v0, LX/03tB;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0NWW;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0NWW;->A0G:LX/07xo;

    invoke-static {v13, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_2
    iget-object v0, v2, LX/0NWW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    goto :goto_0

    :cond_3
    check-cast v13, LX/0Tox;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, Ljava/lang/String;

    check-cast v6, LX/0Zmt;

    check-cast v9, Ljava/lang/Integer;

    check-cast v5, LX/0Dh4;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NFT;

    iget-object v0, v2, LX/0NFT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05zR;

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v21, v3

    move/from16 v22, v3

    move-object v14, v1

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v22}, LX/05zR;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v0, v2, LX/0NFT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v13}, LX/05zR;->A04(LX/0Tox;)Z

    iget-object v0, v2, LX/0NFT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0NFT;->A02:LX/04iS;

    invoke-virtual {v0, v13, v4}, LX/04iS;->A1K(LX/0Tox;I)V

    new-instance v0, LX/0a3p;

    invoke-direct {v0, v2}, LX/0a3p;-><init>(LX/0NFT;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    move-object v11, v1

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/05zR;->A01(LX/0L6N;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gBz;

    iget-object v0, v1, LX/0QqT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1, v11}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-interface/range {v4 .. v12}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
