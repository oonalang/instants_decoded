.class public final LX/07ih;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/07ih;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/00m0;

    const-string v6, "onRotationStep(IILinstagram/features/stories/comments/viewmodel/StoryCommentsViewModel$CommentViewState;)V"

    const-string v5, "onRotationStep"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0RNq;

    const-string v6, "repetitionAfiClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const-string v5, "repetitionAfiClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/04rC;

    const-string v6, "share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "share"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const-string v6, "fetchNextTrayPage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "fetchNextTrayPage"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    iget v1, v3, LX/07ih;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    check-cast v12, LX/02Rf;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/00m0;

    iget-object v1, v5, LX/00m0;->A0B:Ljava/util/Map;

    iget-object v0, v12, LX/02Rf;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Nr;

    iget-object v3, v5, LX/00m0;->A0F:LX/07qf;

    invoke-static {v3}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget v2, v0, LX/02Vi;->A01:I

    iget-object v1, v5, LX/00m0;->A0F:LX/07qf;

    invoke-static {v3}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v13

    iget-object v11, v5, LX/00m0;->A08:LX/03vX;

    invoke-static {v3}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v0, v0, LX/02Vi;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/16 v21, 0x1fff

    const/4 v9, 0x0

    const/16 v22, 0x0

    const v20, -0x1b801

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v2

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-static/range {v9 .. v31}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v2, LX/0R12;

    check-cast v7, LX/021P;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v7, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RNq;

    iget-object v0, v0, LX/0RNq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Bz;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v11

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v11, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v6, LX/05Bz;->A01:LX/02Zm;

    invoke-virtual {v10, v11, v0}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    iget-object v0, v7, LX/021P;->A15:LX/04oQ;

    iget-wide v4, v0, LX/04oQ;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, v4

    :cond_3
    invoke-virtual {v10, v4, v5}, LX/05AU;->EJ6(J)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04oQ;

    invoke-direct {v0, v2, v3, v1}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v7, v0}, LX/021P;->A0O(LX/04oQ;)V

    invoke-virtual {v10, v12}, LX/02Zm;->EHh(Ljava/lang/String;)V

    iget-object v1, v11, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0xd9419d3

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5fa16c6a

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x562322ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Atj;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApJ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ApJ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65ff24a3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x2437d00e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const v0, 0x48c442ed

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v4, :cond_1

    iget-object v0, v6, LX/05Bz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062d00141ed1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0xdac

    if-eqz v1, :cond_6

    const/16 v0, 0xbb8

    :cond_6
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iput v0, v2, LX/0kQn;->A00:I

    iput-object v4, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v9, v2, LX/0kQn;->A0O:Z

    iput-boolean v9, v2, LX/0kQn;->A0X:Z

    if-eqz v3, :cond_7

    iput-object v3, v2, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/0YcH;

    invoke-direct {v0, v7, v6, v12, v8}, LX/0YcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0ALW;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0kQn;->A04(I)V

    :cond_8
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, v6, LX/05Bz;->A03:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_9
    move-object v4, v3

    goto :goto_1

    :cond_a
    move-object v4, v3

    move-object v5, v3

    goto :goto_2

    :cond_b
    check-cast v2, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v7, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04rC;

    invoke-virtual {v0, v2, v7, v12}, LX/04rC;->share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    check-cast v2, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/07nn;

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    invoke-virtual {v0, v2, v12, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
