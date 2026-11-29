.class public final LX/0qok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WOp;

.field public final synthetic A01:LX/0bi8;


# direct methods
.method public constructor <init>(LX/0WOp;LX/0bi8;)V
    .locals 0

    iput-object p1, p0, LX/0qok;->A00:LX/0WOp;

    iput-object p2, p0, LX/0qok;->A01:LX/0bi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0qok;->A00:LX/0WOp;

    iget-object v2, v0, LX/0qok;->A01:LX/0bi8;

    const/4 v0, 0x0

    const/4 v5, 0x0

    iget-object v1, v2, LX/0bi8;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v3, v2, LX/0bi8;->A03:Ljava/lang/String;

    sget-object v1, LX/0low;->A04:LX/0low;

    if-eqz v24, :cond_79

    iget-object v1, v1, LX/0low;->A01:Landroid/util/LruCache;

    move-object/from16 v43, v1

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0F1a;

    if-eqz v19, :cond_79

    iget-object v4, v6, LX/0WOp;->A01:LX/0oaP;

    if-nez v4, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v6, LX/0WOp;->A04:LX/0A6z;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0WOp;->A0J:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v6, LX/0WOp;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_1
    if-eqz v2, :cond_2

    :goto_2
    check-cast v2, LX/00WR;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-object v2, v4, LX/0oaP;->A0M:LX/00WR;

    iget-object v2, v4, LX/0oaP;->A04:Landroid/view/View;

    const-string v16, "canvasContainer"

    if-nez v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0WOp;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0WOp;->A0J:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v6, LX/0WOp;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v1, v6, LX/0WOp;->A07:Ljava/lang/String;

    new-instance v2, LX/0nco;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nco;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0nco;->A02:Z

    iput-boolean v1, v2, LX/0nco;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0oaP;->A0V:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, LX/0oaP;->A0E:LX/0pcz;

    const-string v17, "analyticsHelper"

    if-nez v1, :cond_4

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0pcz;->A01()V

    iget-object v1, v4, LX/0oaP;->A0I:LX/0mpp;

    if-nez v1, :cond_5

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0mpp;->onResume()V

    invoke-static/range {v19 .. v19}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0dFu;->A04:LX/0dFu;

    const v1, 0x856326c

    invoke-interface {v7, v2, v1}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-static {v2}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0dFu;->A03:LX/0dFu;

    if-ne v1, v2, :cond_6

    const/16 v18, 0x1

    :goto_3
    invoke-static/range {v19 .. v19}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0lsZ;->A05(LX/0F1V;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v3, :cond_7

    invoke-static {v2, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F9S;

    invoke-static {v1}, LX/0lsZ;->A01(LX/0F9S;)LX/0dex;

    move-result-object v7

    sget-object v2, LX/0dex;->A03:LX/0dex;

    const/4 v1, 0x1

    if-eq v7, v2, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v7, 0x0

    if-eqz v1, :cond_c

    invoke-static/range {v19 .. v19}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v1

    const-string v15, "Required value was null."

    if-eqz v1, :cond_61

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x27517930

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_60

    new-instance v1, LX/0F9T;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v1}, LX/0F9T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5e168d45

    invoke-static {v2, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0F1S;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x33ae02

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5f

    new-instance v1, LX/0F9S;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v8, v1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x6c126025

    const-string v1, "InstantShoppingDocumentFooterElement"

    invoke-interface {v8, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5f

    new-instance v11, LX/0F1h;

    invoke-direct {v11, v1}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2fba5b1b

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ip;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0F1b;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v8}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_c

    iget-object v8, v1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v8, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v12, LX/0F90;

    invoke-direct {v12, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v11}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v8

    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x74fa5ae7

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v13, -0x3feb6e

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v14

    iget-object v9, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0d1N;->A03:LX/0d1N;

    const v1, 0x856326c

    invoke-interface {v9, v2, v1}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v10, 0x5a72f63

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0XIZ;

    invoke-direct {v2, v14, v9}, LX/0ktM;-><init>(LX/0F9t;Ljava/util/List;)V

    invoke-static {v1}, LX/0lsZ;->A00(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/0XIZ;->A00:I

    const/16 v1, 0x64

    new-instance v9, LX/0XGt;

    invoke-direct {v9, v8, v2, v7, v1}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v9, LX/0XGt;->A04:Ljava/util/List;

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x222a2370

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5c

    const v1, 0xbb31c04

    invoke-static {v2, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v7, LX/0C42;

    invoke-direct {v7, v1}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v2, LX/0aEW;

    invoke-direct {v2, v7}, LX/0aEW;-><init>(LX/0C42;)V

    new-instance v1, LX/0mnn;

    invoke-direct {v1, v2}, LX/0mnn;-><init>(LX/0aEW;)V

    iput-object v1, v9, LX/0XGt;->A01:LX/0xae;

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0BSg;->A0e(LX/06cp;)V

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-static {v1}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v1

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4e4ed04f

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5a

    new-instance v1, LX/0F2V;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3c989d74

    invoke-static {v2, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0F2Y;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v2, LX/0iBM;

    invoke-direct {v2, v1}, LX/0iBM;-><init>(LX/0F2Y;)V

    new-instance v1, LX/0mno;

    invoke-direct {v1, v2}, LX/0mno;-><init>(LX/0iBM;)V

    iput-object v1, v9, LX/0XGt;->A02:LX/0xaf;

    invoke-virtual {v12}, LX/0F90;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    const v1, -0x4100a2d7

    invoke-static {v2, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0F1D;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/0lsZ;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lsZ;->A00(Ljava/lang/String;)I

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v7, -0x74fa5ae7

    invoke-interface {v1, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hBQ;

    invoke-direct {v1, v2}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0XGt;->A00:LX/0hBQ;

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0XGt;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0XHu;

    invoke-direct {v7, v9}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v1, v9, LX/0XGt;->A01:LX/0xae;

    iput-object v1, v7, LX/0XHu;->A01:LX/0xae;

    iget-object v1, v9, LX/0XGt;->A04:Ljava/util/List;

    iput-object v1, v7, LX/0XHu;->A04:Ljava/util/List;

    iget-object v1, v9, LX/0XGt;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0XHu;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0XGt;->A00:LX/0hBQ;

    iput-object v1, v7, LX/0XHu;->A00:LX/0hBQ;

    iget-object v1, v9, LX/0XGt;->A02:LX/0xaf;

    iput-object v1, v7, LX/0XHu;->A02:LX/0xaf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v1, v4, LX/0oaP;->A0B:LX/0bIZ;

    move-object/from16 v42, v1

    iget-object v1, v4, LX/0oaP;->A0V:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v23

    iget-boolean v1, v4, LX/0oaP;->A0X:Z

    move/from16 v22, v1

    move-object/from16 v1, v23

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v20, "Required value was null."

    if-eqz v2, :cond_78

    check-cast v2, LX/0be6;

    iget-object v1, v2, LX/0be6;->A04:LX/0F1a;

    move-object/from16 v8, v19

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iput-object v8, v2, LX/0be6;->A04:LX/0F1a;

    invoke-static/range {v19 .. v19}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v21

    if-eqz v21, :cond_6a

    move-object/from16 v1, v42

    iget-object v1, v1, LX/0bIZ;->A02:LX/0CTe;

    move-object/from16 v41, v1

    invoke-static/range {v21 .. v21}, LX/0lsZ;->A05(LX/0F1V;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_69

    if-eqz v18, :cond_d

    const/16 v26, 0x1

    if-eqz v7, :cond_e

    :cond_d
    const/16 v26, 0x0

    :cond_e
    iget-object v1, v1, LX/0CTe;->A02:LX/0kpl;

    move-object/from16 v40, v1

    iget-object v1, v1, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_f
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F9S;

    invoke-static {v10}, LX/0lsZ;->A01(LX/0F9S;)LX/0dex;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v8, 0x64

    const/4 v1, 0x5

    if-eq v9, v1, :cond_21

    const/16 v1, 0x17

    if-eq v9, v1, :cond_12

    const/16 v1, 0x1d

    if-eq v9, v1, :cond_11

    const/16 v1, 0x26

    if-eq v9, v1, :cond_10

    const/16 v1, 0x2b

    if-eq v9, v1, :cond_23

    const/16 v1, 0x33

    if-ne v9, v1, :cond_f

    invoke-virtual {v10}, LX/0F9S;->A00()LX/0F2H;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v8, v9, LX/06iq;->innerData:LX/06ip;

    const v1, -0x22fc9688

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_f

    const v1, -0x6c43e203

    invoke-static {v8, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v1, LX/0XHd;

    invoke-direct {v1, v9}, LX/0XHd;-><init>(LX/0F2H;)V

    new-instance v10, LX/0XHq;

    invoke-direct {v10, v1}, LX/0XHq;-><init>(LX/0XHd;)V

    :goto_7
    move-object/from16 v1, v40

    iget-object v1, v1, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v10, v10, LX/06iq;->innerData:LX/06ip;

    const v9, 0x1ebc9489

    const-string v1, "InstantShoppingDocumentTextElement"

    invoke-interface {v10, v9, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v1, LX/0F2G;

    invoke-direct {v1, v9}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v9, LX/0XHc;

    invoke-direct {v9, v1, v8}, LX/0XHc;-><init>(LX/0F2G;I)V

    new-instance v10, LX/0XHs;

    invoke-direct {v10, v9}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v1, v9, LX/0XHc;->A01:LX/0xae;

    iput-object v1, v10, LX/0XHs;->A01:LX/0xae;

    iget-object v1, v9, LX/0XHc;->A02:LX/0xaf;

    iput-object v1, v10, LX/0XHs;->A02:LX/0xaf;

    iget-object v1, v9, LX/0XHc;->A00:LX/0hBQ;

    iput-object v1, v10, LX/0XHs;->A00:LX/0hBQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_11
    iget-object v10, v10, LX/06iq;->innerData:LX/06ip;

    const v9, 0x2ec4a210

    const-string v1, "InstantShoppingDocumentPhotoElement"

    invoke-interface {v10, v9, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v9, LX/0F9U;

    invoke-direct {v9, v1}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v1, LX/0XHb;

    invoke-direct {v1, v9, v8}, LX/0XHb;-><init>(LX/0F9U;I)V

    new-instance v10, LX/0XHh;

    invoke-direct {v10, v1}, LX/0XHh;-><init>(LX/0XHb;)V

    goto :goto_7

    :cond_12
    iget-object v9, v10, LX/06iq;->innerData:LX/06ip;

    const v8, 0x1bfac33

    const-string v1, "InstagramCanvasProduct"

    invoke-interface {v9, v8, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v11, LX/0F28;

    invoke-direct {v11, v1}, LX/06iq;-><init>(LX/06ip;)V

    move-object/from16 v1, v41

    iget-object v1, v1, LX/0CTe;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    sget-object v14, LX/0dex;->A06:LX/0dex;

    const v13, 0x6698a341

    invoke-interface {v1, v14, v13}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0dex;

    iget-object v8, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x74fa5ae7

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3feb6e

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v1

    :goto_8
    new-instance v9, LX/0ktM;

    invoke-direct {v9, v1, v0}, LX/0ktM;-><init>(LX/0F9t;Ljava/util/List;)V

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v12, -0xc8ac26d

    invoke-interface {v1, v12}, LX/06cp;->BgY(I)I

    move-result v1

    new-instance v8, LX/0XGs;

    invoke-direct {v8, v15, v9, v10, v1}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    new-instance v1, LX/0kpl;

    invoke-direct {v1}, LX/0kpl;-><init>()V

    iput-object v1, v8, LX/0XGs;->A00:LX/0kpl;

    iget-object v9, v11, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7b29420a

    invoke-interface {v9, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ip;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0F25;

    invoke-direct {v1, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v1, v0

    goto :goto_8

    :cond_14
    invoke-static {v10}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v27

    :cond_15
    :goto_a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static/range {v27 .. v27}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v10

    iget-object v15, v10, LX/06iq;->innerData:LX/06ip;

    const v9, 0x1ebc9489

    const-string v1, "InstantShoppingDocumentTextElement"

    invoke-interface {v15, v9, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v1, LX/0F2G;

    invoke-direct {v1, v9}, LX/06iq;-><init>(LX/06ip;)V

    :goto_b
    iget-object v15, v10, LX/06iq;->innerData:LX/06ip;

    const v10, 0x2ec4a210

    const-string v9, "InstantShoppingDocumentPhotoElement"

    invoke-interface {v15, v10, v9}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v15, LX/0F9U;

    invoke-direct {v15, v9}, LX/06iq;-><init>(LX/06ip;)V

    :goto_c
    if-eqz v1, :cond_16

    iget-object v9, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v9, v14, v13}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_16
    if-eqz v15, :cond_1a

    iget-object v9, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v9, v14, v13}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :cond_17
    :goto_d
    sget-object v10, LX/0dex;->A05:LX/0dex;

    if-ne v10, v9, :cond_18

    if-eqz v1, :cond_18

    iget-object v10, v8, LX/0XGs;->A00:LX/0kpl;

    iget-object v9, v11, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v9, v12}, LX/06cp;->BgY(I)I

    move-result v9

    new-instance v15, LX/0XHc;

    invoke-direct {v15, v1, v9}, LX/0XHc;-><init>(LX/0F2G;I)V

    new-instance v9, LX/0XHs;

    invoke-direct {v9, v15}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v1, v15, LX/0XHc;->A01:LX/0xae;

    iput-object v1, v9, LX/0XHs;->A01:LX/0xae;

    iget-object v1, v15, LX/0XHc;->A02:LX/0xaf;

    iput-object v1, v9, LX/0XHs;->A02:LX/0xaf;

    iget-object v1, v15, LX/0XHc;->A00:LX/0hBQ;

    iput-object v1, v9, LX/0XHs;->A00:LX/0hBQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    sget-object v1, LX/0dex;->A04:LX/0dex;

    if-ne v1, v9, :cond_15

    if-eqz v15, :cond_15

    iget-object v10, v8, LX/0XGs;->A00:LX/0kpl;

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v12}, LX/06cp;->BgY(I)I

    move-result v9

    new-instance v1, LX/0XHb;

    invoke-direct {v1, v15, v9}, LX/0XHb;-><init>(LX/0F9U;I)V

    new-instance v9, LX/0XHh;

    invoke-direct {v9, v1}, LX/0XHh;-><init>(LX/0XHb;)V

    iget-object v1, v10, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, LX/0F9U;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static/range {v25 .. v25}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    const v1, -0x4100a2d7

    invoke-static {v9, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v9

    new-instance v1, LX/0F1D;

    invoke-direct {v1, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v10}, LX/0lsZ;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, LX/0XGs;->A03:Ljava/util/List;

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v10, -0x74fa5ae7

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0hBQ;

    invoke-direct {v1, v9}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/0XGs;->A01:LX/0hBQ;

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0kso;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :cond_1a
    move-object v9, v0

    goto/16 :goto_d

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1d
    iget-object v9, v11, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3c740dfe

    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_20

    const v1, 0x7985d2bb

    invoke-static {v9, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v13, -0x1e1e3638

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_20

    const v10, 0x2f932355

    invoke-interface {v1, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_20

    const v9, -0x6607ecfd

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const v9, -0x18c46b23

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_62

    const v9, -0x6cf94d23

    invoke-static {v10, v9}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v10

    new-instance v9, LX/0F9W;

    invoke-direct {v9, v10}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v30, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    invoke-direct/range {v30 .. v38}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0F9W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_1e
    :goto_f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static/range {v25 .. v25}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v10

    iget-object v9, v10, LX/06iq;->innerData:LX/06ip;

    invoke-static {v9}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    iget-object v11, v10, LX/06iq;->innerData:LX/06ip;

    const v9, 0x6be2dc6

    invoke-interface {v11, v9}, LX/06cp;->BgY(I)I

    move-result v11

    iget-object v10, v10, LX/06iq;->innerData:LX/06ip;

    const v9, -0x48c76ed9

    invoke-interface {v10, v9}, LX/06cp;->BgY(I)I

    move-result v10

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v12, v11, v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-virtual/range {v30 .. v30}, Lcom/instagram/model/mediasize/ImageInfoImpl;->AyG()LX/0ViT;

    move-result-object v9

    iput-object v14, v9, LX/0ViT;->A06:Ljava/util/List;

    invoke-virtual {v9}, LX/0ViT;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v10

    new-instance v9, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v9, v10, v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_64

    const v10, 0x7945adb8

    invoke-static {v11, v10}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    sget-object v30, LX/0QwC;->A03:LX/0QwC;

    invoke-static {v11}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_63

    invoke-static {v11}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    sget-object v31, LX/0R4K;->A05:LX/0R4K;

    invoke-static {v11}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v32, v39

    move-object/from16 v35, v34

    invoke-static/range {v30 .. v37}, Lcom/instagram/user/model/UserExtKt;->A05(LX/0QwC;LX/0R4K;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0ahJ;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    new-instance v10, LX/0Q6K;

    invoke-direct {v10, v1}, LX/0VkY;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iput-object v0, v10, LX/0VkY;->A0X:Ljava/lang/Double;

    iput-object v0, v10, LX/0VkY;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    invoke-virtual {v10, v0}, LX/0VkY;->A01(Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    iput-object v0, v10, LX/0VkY;->A0K:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0L:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0M:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object v0, v10, LX/0VkY;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object v0, v10, LX/0VkY;->A00:LX/0R3G;

    iput-object v0, v10, LX/0VkY;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    iput-object v0, v10, LX/0VkY;->A0c:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v10, LX/0VkY;->A0d:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0e:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v10, LX/0VkY;->A0f:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0g:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0h:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0VkY;->A02(Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    iput-object v0, v10, LX/0VkY;->A0i:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0j:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0k:Ljava/lang/String;

    iput-object v15, v10, LX/0VkY;->A0l:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0N:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0O:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0P:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0Q:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0R:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0T:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-virtual {v10, v9}, LX/0VkY;->A03(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v0, v10, LX/0VkY;->A0n:Ljava/lang/String;

    iput-object v11, v10, LX/0VkY;->A0J:Lcom/instagram/user/model/User;

    iput-object v0, v10, LX/0VkY;->A0o:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0p:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0q:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0C:LX/0R4C;

    iput-object v0, v10, LX/0VkY;->A01:LX/0R2K;

    iput-object v12, v10, LX/0VkY;->A0r:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0v:Ljava/util/List;

    iput-object v0, v10, LX/0VkY;->A0s:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0t:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0D:LX/0R4C;

    iput-object v0, v10, LX/0VkY;->A0w:Ljava/util/List;

    iput-object v0, v10, LX/0VkY;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iput-object v0, v10, LX/0VkY;->A0G:LX/0Qz5;

    iput-object v0, v10, LX/0VkY;->A0Y:Ljava/lang/Integer;

    iput-object v0, v10, LX/0VkY;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-object v0, v10, LX/0VkY;->A0u:Ljava/lang/String;

    iput-object v0, v10, LX/0VkY;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iput-object v0, v10, LX/0VkY;->A0x:Ljava/util/List;

    iput-object v0, v10, LX/0VkY;->A0U:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0VkY;->A0Z:Ljava/lang/Long;

    iput-object v0, v10, LX/0VkY;->A0m:Ljava/lang/String;

    invoke-virtual {v10}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v9

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v0, v9}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iput-object v1, v8, LX/0XGs;->A02:Lcom/instagram/user/model/Product;

    :cond_20
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0XHe;

    invoke-direct {v10, v8}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v1, v8, LX/0XGs;->A01:LX/0hBQ;

    iput-object v1, v10, LX/0XHe;->A01:LX/0hBQ;

    iget-object v1, v8, LX/0XGs;->A00:LX/0kpl;

    iput-object v1, v10, LX/0XHe;->A00:LX/0kpl;

    iget-object v1, v8, LX/0XGs;->A03:Ljava/util/List;

    iput-object v1, v10, LX/0XHe;->A03:Ljava/util/List;

    iget-object v1, v8, LX/0XGs;->A02:Lcom/instagram/user/model/Product;

    iput-object v1, v10, LX/0XHe;->A02:Lcom/instagram/user/model/Product;

    goto/16 :goto_11

    :cond_21
    iget-object v10, v10, LX/06iq;->innerData:LX/06ip;

    const v9, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v10, v9, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v11, LX/0F90;

    invoke-direct {v11, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v11}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v15

    iget-object v9, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x74fa5ae7

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v13, -0x3feb6e

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v9

    iget-object v12, v11, LX/06iq;->innerData:LX/06ip;

    sget-object v10, LX/0d1N;->A03:LX/0d1N;

    const v1, 0x856326c

    invoke-interface {v12, v10, v1}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v12, v11, LX/06iq;->innerData:LX/06ip;

    const v10, 0x5a72f63

    invoke-interface {v12, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_67

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0XIZ;

    invoke-direct {v12, v9, v1}, LX/0ktM;-><init>(LX/0F9t;Ljava/util/List;)V

    invoke-static/range {v25 .. v25}, LX/0lsZ;->A00(Ljava/lang/String;)I

    move-result v1

    iput v1, v12, LX/0XIZ;->A00:I

    new-instance v9, LX/0XGr;

    invoke-direct {v9, v15, v12, v14, v8}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, LX/0XGr;->A03:Ljava/util/List;

    iget-object v8, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x222a2370

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_66

    const v1, 0xbb31c04

    invoke-static {v8, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v14, LX/0C42;

    invoke-direct {v14, v1}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v8, LX/0aEW;

    invoke-direct {v8, v14}, LX/0aEW;-><init>(LX/0C42;)V

    new-instance v1, LX/0mnn;

    invoke-direct {v1, v8}, LX/0mnn;-><init>(LX/0aEW;)V

    iput-object v1, v9, LX/0XGr;->A01:LX/0xae;

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0BSg;->A0e(LX/06cp;)V

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v13}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v1

    iget-object v8, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4e4ed04f

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_65

    new-instance v1, LX/0F2V;

    invoke-direct {v1, v8}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v8, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3c989d74

    invoke-static {v8, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v8

    new-instance v1, LX/0F2Y;

    invoke-direct {v1, v8}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v8, LX/0iBM;

    invoke-direct {v8, v1}, LX/0iBM;-><init>(LX/0F2Y;)V

    new-instance v1, LX/0mno;

    invoke-direct {v1, v8}, LX/0mno;-><init>(LX/0iBM;)V

    iput-object v1, v9, LX/0XGr;->A02:LX/0xaf;

    invoke-virtual {v11}, LX/0F90;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v14}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v8

    const v1, -0x4100a2d7

    invoke-static {v8, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v8

    new-instance v1, LX/0F1D;

    invoke-direct {v1, v8}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v13}, LX/0lsZ;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lsZ;->A00(Ljava/lang/String;)I

    iget-object v8, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x74fa5ae7

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0hBQ;

    invoke-direct {v1, v8}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0XGr;->A00:LX/0hBQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0XHt;

    invoke-direct {v10, v9}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v1, v9, LX/0XGr;->A01:LX/0xae;

    iput-object v1, v10, LX/0XHt;->A01:LX/0xae;

    iget-object v1, v9, LX/0XGr;->A03:Ljava/util/List;

    iput-object v1, v10, LX/0XHt;->A03:Ljava/util/List;

    iget-object v1, v9, LX/0XGr;->A00:LX/0hBQ;

    iput-object v1, v10, LX/0XHt;->A00:LX/0hBQ;

    iget-object v1, v9, LX/0XGr;->A02:LX/0xaf;

    iput-object v1, v10, LX/0XHt;->A02:LX/0xaf;

    goto :goto_11

    :cond_23
    iget-object v9, v10, LX/06iq;->innerData:LX/06ip;

    const v8, 0x6978c594

    const-string v1, "InstantShoppingDocumentSlideshowElement"

    invoke-interface {v9, v8, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v1, LX/0F2E;

    invoke-direct {v1, v8}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v8, LX/0XHK;

    invoke-direct {v8, v1}, LX/0XHK;-><init>(LX/0F2E;)V

    new-instance v10, LX/0XHj;

    invoke-direct {v10, v8}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v1, v8, LX/0XHK;->A00:LX/0kpl;

    iput-object v1, v10, LX/0XHj;->A00:LX/0kpl;

    iget-object v1, v8, LX/0XHK;->A01:LX/0hBQ;

    iput-object v1, v10, LX/0XHj;->A01:LX/0hBQ;

    :goto_11
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_24
    if-eqz v26, :cond_2b

    move-object/from16 v1, v40

    iget-object v9, v1, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    if-lez v1, :cond_25

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/15zf;

    :cond_25
    instance-of v1, v10, LX/0XHj;

    if-eqz v1, :cond_27

    check-cast v10, LX/0XHj;

    iget-object v13, v10, LX/0XHj;->A00:LX/0kpl;

    iget-object v1, v13, LX/0kpl;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/15zf;

    instance-of v1, v8, LX/0yil;

    if-eqz v1, :cond_26

    check-cast v8, LX/0yil;

    invoke-interface {v8}, LX/0yil;->BJE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_12

    :cond_27
    instance-of v1, v10, LX/15ze;

    if-eqz v1, :cond_28

    const-string v1, "button"

    :goto_13
    invoke-static {v10, v1}, LX/0d6m;->A00(LX/15zf;Ljava/lang/String;)LX/0mnm;

    move-result-object v8

    goto :goto_14

    :cond_28
    instance-of v1, v10, LX/0XHh;

    if-eqz v1, :cond_29

    const-string v1, "image"

    goto :goto_13

    :cond_29
    const/4 v8, 0x0

    goto :goto_14

    :cond_2a
    check-cast v11, LX/15zf;

    if-eqz v11, :cond_39

    new-instance v8, LX/0iBL;

    invoke-direct {v8}, LX/0iBL;-><init>()V

    check-cast v11, LX/0yil;

    invoke-interface {v11}, LX/0yil;->BJE()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_77

    iput-object v12, v8, LX/0iBL;->A04:Ljava/util/List;

    iget-object v1, v10, LX/0mnl;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0iBL;->A02:Ljava/lang/String;

    iput-object v13, v8, LX/0iBL;->A00:LX/0kpl;

    iget-object v11, v10, LX/0XHj;->A01:LX/0hBQ;

    iput-object v11, v8, LX/0iBL;->A01:LX/0hBQ;

    const-string v10, "slideshow"

    iput-object v10, v8, LX/0iBL;->A03:Ljava/lang/String;

    new-instance v8, LX/0mnm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0mnm;->A03:Ljava/lang/String;

    sget-object v1, LX/0Zhg;->A0B:LX/0Zhg;

    iput-object v1, v8, LX/0mnm;->A01:LX/0Zhg;

    iput-object v0, v8, LX/0mnm;->A02:LX/0hyN;

    iput-object v12, v8, LX/0mnm;->A05:Ljava/util/List;

    iput-object v11, v8, LX/0mnm;->A00:LX/0hBQ;

    iput-object v10, v8, LX/0mnm;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0kpl;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, LX/0mnm;->A06:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    move-object/from16 v1, v41

    iput-object v8, v1, LX/0CTe;->A03:LX/0mnm;

    if-eqz v8, :cond_2b

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v22, :cond_31

    const v8, 0x116afec1

    move-object/from16 v1, v23

    invoke-static {v1, v5, v8}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_2c
    :goto_15
    if-eqz v7, :cond_2e

    iget-object v12, v2, LX/0be6;->A00:Landroid/view/View;

    const v1, -0x6b1f076e

    invoke-static {v12, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b1244

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b1247

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/canvas/view/widget/RichTextView;

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    move-object/from16 v1, v42

    iget-object v8, v1, LX/0bIZ;->A01:LX/0oaP;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0XHu;->A01:LX/0xae;

    invoke-virtual {v9, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0xae;)V

    iget-object v1, v7, LX/0XHu;->A02:LX/0xaf;

    if-eqz v1, :cond_74

    invoke-virtual {v9, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0xaf;)V

    iget-object v1, v7, LX/0XHu;->A04:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v11, v3, v8, v7}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v7}, LX/0mnl;->DWV()LX/0hyN;

    move-result-object v9

    if-eqz v9, :cond_73

    check-cast v9, LX/0XGp;

    iget-object v8, v9, LX/0hyN;->A03:Ljava/util/List;

    iget v1, v9, LX/0XGp;->A00:I

    invoke-static {v10, v8, v1}, LX/0loM;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v11}, LX/06ga;->A0S(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget v8, v9, LX/0hyN;->A00:I

    const v1, -0x67b4e436

    invoke-static {v12, v8, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    if-eqz v18, :cond_2e

    iget-object v1, v2, LX/0be6;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v9, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v8, 0xc

    const v1, 0x7f0b2f25

    invoke-virtual {v9, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, v2, LX/0be6;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0CY8;

    invoke-direct {v8, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v8, LX/0CY8;->A00:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "footer"

    invoke-static {v7, v1}, LX/0d6m;->A00(LX/15zf;Ljava/lang/String;)LX/0mnm;

    move-result-object v2

    if-eqz v2, :cond_72

    move-object/from16 v1, v42

    iget-object v1, v1, LX/0bIZ;->A01:LX/0oaP;

    invoke-static {v8, v2, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0CY8;->A00:Landroid/view/View;

    invoke-static {v8, v2, v1, v0, v3}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0mnm;->A02:LX/0hyN;

    if-eqz v1, :cond_2d

    iget v2, v1, LX/0hyN;->A00:I

    const v1, 0x6efe2126

    invoke-static {v8, v2, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_2d
    invoke-virtual {v12}, Landroid/view/View;->bringToFront()V

    :cond_2e
    invoke-virtual/range {v41 .. v41}, LX/0F9H;->A0K()V

    :cond_2f
    const-string v13, "recyclerView"

    if-eqz v18, :cond_41

    const-string v2, "rootView"

    if-eqz v7, :cond_3c

    iget-object v10, v4, LX/0oaP;->A03:Landroid/content/Context;

    iget-object v9, v4, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v9, :cond_3a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_16

    :cond_31
    move-object/from16 v1, v21

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lsZ;->A00(Ljava/lang/String;)I

    move-result v8

    const v1, -0x6168661f

    move-object/from16 v9, v23

    invoke-static {v9, v8, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/16 v21, 0x0

    const/4 v11, 0x0

    invoke-static/range {v19 .. v19}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0lsZ;->A05(LX/0F1V;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_38

    iget-object v9, v1, LX/06iq;->innerData:LX/06ip;

    const v8, 0x185db0a9

    const-string v1, "InstantShoppingDocumentHeaderElement"

    invoke-interface {v9, v8, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v9, LX/0F1v;

    invoke-direct {v9, v1}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v8, LX/0XGx;

    invoke-direct {v8, v9}, LX/0XGx;-><init>(LX/0F1v;)V

    const/16 v9, 0xb9

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v8, v9}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v21

    iget-object v11, v8, LX/0XGx;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v15, 0x1

    :goto_17
    iget-object v13, v2, LX/0be6;->A01:Landroid/view/View;

    const v1, 0x50a8a9f9

    invoke-static {v13, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v9, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    if-eqz v15, :cond_37

    invoke-virtual/range {v21 .. v21}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hyN;

    if-eqz v1, :cond_76

    iget v1, v1, LX/0hyN;->A00:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    const/16 v1, 0xff

    if-ne v8, v1, :cond_37

    iget-object v10, v2, LX/0be6;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10, v9}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x3

    const v1, 0x7f0b149e

    invoke-virtual {v9, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_18
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LX/0bIi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0bIi;->A00:Landroid/view/View;

    const v1, 0x7f0b14a7

    invoke-static {v13, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v12, LX/0bIi;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b037e

    invoke-static {v13, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v12, LX/0bIi;->A02:Landroid/widget/ImageView;

    const v1, 0x7f0b02d5

    invoke-static {v13, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v12, LX/0bIi;->A01:Landroid/widget/ImageView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0lsZ;->A05(LX/0F1V;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-static {v8}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v3, :cond_36

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F9S;

    invoke-virtual {v1}, LX/0F9S;->A00()LX/0F2H;

    move-result-object v13

    sget-object v10, LX/0dex;->A07:LX/0dex;

    if-eqz v13, :cond_32

    iget-object v9, v13, LX/06iq;->innerData:LX/06ip;

    sget-object v8, LX/0dex;->A06:LX/0dex;

    const v1, 0x6698a341

    invoke-interface {v9, v8, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v10, v1, :cond_32

    iget-object v8, v13, LX/06iq;->innerData:LX/06ip;

    const v1, -0x22fc9688

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_32

    const v1, -0x6c43e203

    invoke-static {v8, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v8

    const v1, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v8, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    if-ne v1, v3, :cond_32

    const/4 v10, 0x1

    :goto_19
    move-object/from16 v1, v42

    iget-object v9, v1, LX/0bIZ;->A03:LX/0hBR;

    iget-object v13, v1, LX/0bIZ;->A01:LX/0oaP;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0bIi;->A02:Landroid/widget/ImageView;

    const/4 v1, 0x6

    invoke-static {v8, v13, v1}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v10, :cond_35

    iget-object v10, v12, LX/0bIi;->A01:Landroid/widget/ImageView;

    const v1, 0x3750d7b9

    invoke-static {v10, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v9, v9, LX/0hBR;->A00:Z

    iget-object v8, v12, LX/0bIi;->A01:Landroid/widget/ImageView;

    const v1, 0x7f082e74

    if-eqz v9, :cond_33

    const v1, 0x7f082e75

    :cond_33
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x2

    invoke-static {v10, v1, v12, v13}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    if-eqz v15, :cond_2c

    if-eqz v11, :cond_34

    iget-object v8, v12, LX/0bIi;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v1, LX/0IPJ;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v32, v0

    move/from16 v33, v3

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_34
    iget-object v1, v12, LX/0bIi;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual/range {v21 .. v21}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hyN;

    if-eqz v9, :cond_75

    sget-object v8, LX/0loM;->A00:LX/0loM;

    iget-object v1, v12, LX/0bIi;->A00:Landroid/view/View;

    invoke-static {v1, v9, v8}, LX/0hyN;->A00(Landroid/view/View;LX/0hyN;LX/0loM;)V

    goto/16 :goto_15

    :cond_35
    iget-object v1, v12, LX/0bIi;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/06ga;->A0U(Landroid/view/View;)V

    goto :goto_1a

    :cond_36
    const/4 v10, 0x0

    goto :goto_19

    :cond_37
    invoke-static {v13, v9}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x6

    const v1, 0x7f0b1a04

    invoke-virtual {v9, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move-object v10, v13

    goto/16 :goto_18

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_3a
    iget-object v8, v4, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_3b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    const-string v1, "footer"

    invoke-static {v7, v1}, LX/0d6m;->A00(LX/15zf;Ljava/lang/String;)LX/0mnm;

    move-result-object v30

    new-instance v2, LX/0CV9;

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/0CV9;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0oaP;LX/0mnm;Z)V

    iput-object v2, v4, LX/0oaP;->A0D:LX/0CV9;

    iget-object v1, v4, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3f

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    iget-object v1, v4, LX/0oaP;->A0C:LX/0CTe;

    iget-object v9, v1, LX/0CTe;->A03:LX/0mnm;

    if-eqz v9, :cond_40

    iget-object v8, v4, LX/0oaP;->A03:Landroid/content/Context;

    iget-object v7, v4, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v7, :cond_3d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    iget-object v2, v4, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3e

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    new-instance v1, LX/0CV9;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move/from16 v31, v5

    invoke-direct/range {v25 .. v31}, LX/0CV9;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0oaP;LX/0mnm;Z)V

    iput-object v1, v4, LX/0oaP;->A0D:LX/0CV9;

    goto :goto_1b

    :cond_3f
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_40
    :goto_1b
    iget-object v2, v4, LX/0oaP;->A0D:LX/0CV9;

    if-eqz v2, :cond_41

    iget-object v1, v4, LX/0oaP;->A07:LX/0mbA;

    iget-object v1, v1, LX/0mbA;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_41
    iput-boolean v3, v4, LX/0oaP;->A0W:Z

    iget-object v7, v4, LX/0oaP;->A0E:LX/0pcz;

    if-nez v7, :cond_42

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    iget-object v12, v4, LX/0oaP;->A0C:LX/0CTe;

    sget-object v8, LX/0Zhg;->A0B:LX/0Zhg;

    const/4 v10, 0x0

    iget-object v2, v12, LX/0CTe;->A02:LX/0kpl;

    iget-object v1, v2, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_4c

    invoke-static {v9}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_43
    :goto_1c
    invoke-virtual {v12}, LX/0F9H;->getItemCount()I

    move-result v2

    if-eqz v10, :cond_44

    sub-int/2addr v2, v3

    :cond_44
    iget-boolean v1, v7, LX/0pcz;->A08:Z

    if-eqz v1, :cond_45

    add-int/lit8 v2, v2, 0x1

    :cond_45
    iput v2, v7, LX/0pcz;->A00:I

    invoke-virtual {v12}, LX/0F9H;->getItemCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v11, :cond_4e

    iget-object v9, v4, LX/0oaP;->A0A:LX/08vt;

    iget-object v1, v12, LX/0CTe;->A02:LX/0kpl;

    invoke-static {v1, v10}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4a

    const/4 v1, 0x3

    if-eq v7, v1, :cond_48

    if-eq v7, v2, :cond_6b

    const/4 v1, 0x7

    if-ne v7, v1, :cond_4b

    check-cast v8, LX/0XHj;

    iget-object v7, v8, LX/0XHj;->A00:LX/0kpl;

    iget-object v1, v7, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aget v2, v1, v5

    aget v1, v1, v3

    if-ge v1, v2, :cond_46

    move v2, v1

    :cond_46
    invoke-static {v5, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v8}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v1}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0XHh;

    iget-object v2, v2, LX/0XHh;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v9, v2}, LX/08vt;->A00(LX/08vt;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1e

    :cond_48
    check-cast v8, LX/0XHq;

    iget-object v7, v8, LX/0XHq;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_49

    invoke-static {v7}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v1, v9, LX/08vt;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_49
    iget-object v1, v9, LX/08vt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v7

    iget-object v8, v8, LX/0XHq;->A01:LX/0lgO;

    iget-object v1, v9, LX/08vt;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xke;

    invoke-direct {v1, v8, v2}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0igA;->A00(LX/0Xke;)V

    goto :goto_1f

    :cond_4a
    check-cast v8, LX/0XHh;

    iget-object v2, v8, LX/0XHh;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {v9, v2}, LX/08vt;->A00(LX/08vt;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4b
    :goto_1f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1d

    :cond_4c
    invoke-virtual {v9}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v1

    invoke-interface {v1}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v1

    if-ne v1, v8, :cond_4d

    const/4 v10, 0x1

    goto/16 :goto_1c

    :cond_4e
    iget-object v3, v4, LX/0oaP;->A0N:LX/0ymo;

    new-instance v2, LX/0nea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0nea;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0nea;->A00:LX/0ymo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0oaP;->A0F:LX/0nea;

    iget-object v1, v4, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4f

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0aTq;

    invoke-direct {v1, v4, v5}, LX/0aTq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v8, v4, LX/0oaP;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_51

    iget-object v7, v4, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8103c400031042L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v4, LX/0oaP;->A04:Landroid/view/View;

    if-nez v1, :cond_50

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    invoke-static {v1, v7, v8, v4}, LX/0a3s;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_51
    iget-boolean v1, v6, LX/0WOp;->A09:Z

    if-eqz v1, :cond_53

    iget-object v3, v6, LX/0WOp;->A03:LX/0oaO;

    if-eqz v3, :cond_53

    iget-object v2, v3, LX/0oaO;->A04:Landroid/view/View;

    if-eqz v2, :cond_53

    const v1, 0x7f0b1a04

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v3, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_52

    iget-object v1, v3, LX/0oaO;->A06:LX/0EZe;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_52
    iget-object v2, v3, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_53

    iget-object v1, v3, LX/0oaO;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_53
    iget-object v2, v6, LX/0WOp;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_54

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_54
    sget-object v1, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v1, v6, LX/0WOp;->A02:LX/0MpX;

    if-eqz v1, :cond_71

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_71

    move-object/from16 v2, v43

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1a;

    invoke-static {v1}, LX/0lsZ;->A02(LX/0F1a;)LX/0F1V;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x64e9647a

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_57

    const v0, 0xd624033

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    const/4 v1, 0x1

    :goto_20
    const-string/jumbo v7, "trackerHandler"

    if-eqz v1, :cond_59

    const v1, -0x6696d4ff

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_55

    const-string v4, "CanvasFragment.BASE_URL_NOT_AVAILABLE"

    :cond_55
    const v1, -0x74fa5ae7

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_56

    const-string v3, "CanvasFragment.LOGGING_TOKEN_NOT_AVAILABLE"

    :cond_56
    iget-object v2, v6, LX/0WOp;->A02:LX/0MpX;

    if-nez v2, :cond_58

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_57
    const/4 v1, 0x0

    goto :goto_20

    :cond_58
    const v1, -0x78836448

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0cLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cLn;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cLn;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0cLn;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0MpX;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_59
    iget-object v3, v6, LX/0WOp;->A02:LX/0MpX;

    if-nez v3, :cond_6c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    const-string v0, "documentBodyElements"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    const/16 v0, 0x97

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "getPhoto"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_70

    const v0, 0x7f0b1286

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0MpX;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0MpX;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0MpX;->A00:J

    iget-object v0, v3, LX/0MpX;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cLn;

    iget-object v8, v4, LX/0cLn;->A01:Ljava/lang/String;

    if-nez v8, :cond_6d

    const-string v8, ""

    :cond_6d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v7, v4, LX/0cLn;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0cLn;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0MpX;->A02:Landroid/view/ViewGroup;

    if-lez v2, :cond_6f

    if-eqz v0, :cond_6e

    invoke-static {v3, v1}, LX/0MpX;->A02(LX/0MpX;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v3, v1}, LX/0MpX;->A00(LX/0MpX;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    if-eqz v6, :cond_6e

    const-string/jumbo v10, "utf-8"

    const/4 v11, 0x0

    const-string/jumbo v9, "text/html"

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    :goto_22
    iget-object v2, v3, LX/0MpX;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/0cLn;->A00:Ljava/lang/String;

    new-instance v0, LX/0hcs;

    invoke-direct {v0, v3}, LX/0hcs;-><init>(LX/0MpX;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_6f
    if-eqz v0, :cond_6e

    invoke-static {v3, v1}, LX/0MpX;->A02(LX/0MpX;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v3, v1}, LX/0MpX;->A00(LX/0MpX;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_22

    :cond_70
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    return-void

    :cond_72
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    const-string v1, "Do not call bindCanvas without making sure Canvas data is ready. Canvas Id: "

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " || Ad Id: "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
