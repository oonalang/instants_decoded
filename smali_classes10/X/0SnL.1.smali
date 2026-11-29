.class public final LX/0SnL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0ApI;

.field public final synthetic A01:LX/0CxY;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ApI;LX/0CxY;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0SnL;->A02:Z

    iput-object p1, p0, LX/0SnL;->A00:LX/0ApI;

    iput-object p2, p0, LX/0SnL;->A01:LX/0CxY;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p1

    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43c982ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v14, 0x0

    new-instance v13, LX/03YD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0SnL;->A02:Z

    const-string v7, ""

    if-eqz v0, :cond_14

    const v0, 0x789edcaf

    invoke-static {v11, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    iget-object v0, v4, LX/0SnL;->A00:LX/0ApI;

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object v15, v7

    :cond_1
    const v0, -0x64c056b0

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v4, LX/0SnL;->A01:LX/0CxY;

    iget-object v0, v0, LX/0CxY;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x26

    new-instance v1, LX/0Va7;

    invoke-direct {v1, v5, v0}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lvn;

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    iget-object v0, v4, LX/0SnL;->A01:LX/0CxY;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x6947af4f

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v8

    invoke-static {v0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81043f0000121eL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v4, v0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v4, v5, LX/0Ou7;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v9, v0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v9}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v4, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:Z

    if-eqz v4, :cond_12

    invoke-virtual {v5}, LX/0Ou7;->A03()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_5

    const-string v4, " ("

    invoke-static {v4, v9}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v0, v5}, LX/0CxY;->A0A(LX/0CxY;LX/0Ou7;)V

    const/4 v9, 0x1

    const v4, 0x7f1349d9

    invoke-static {v10, v7, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0xa

    new-instance v7, LX/0Qez;

    invoke-direct {v7, v4, v5, v0}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/03XW;

    invoke-direct {v4, v5, v10, v7, v9}, LX/03XW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v4}, [LX/03XW;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    :goto_2
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    const v4, -0x3e082720

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0CxY;->A0D(LX/0CxY;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x463afa47

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v0, LX/0CxY;->A0J:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-nez v4, :cond_f

    const v4, 0x7f082846

    :goto_3
    invoke-static {v11, v4, v3, v6, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v18

    const v4, 0x7f134a08

    invoke-static {v11, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_7
    const/16 v4, 0x17

    new-instance v6, LX/0trm;

    invoke-direct {v6, v0, v4}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/08zS;->A00:LX/08zS;

    const/16 v22, 0x1

    new-instance v4, LX/03XZ;

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v5, v3}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v4

    const/16 v19, 0x0

    if-nez v4, :cond_9

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0xe69e929

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_a
    const v4, 0x789f16e2

    invoke-static {v11, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    const/16 v20, 0x6

    invoke-static {v11, v4}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0}, LX/0CxY;->A0D(LX/0CxY;)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x31bc1ace

    invoke-static {v11, v0, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v4, 0xe0

    invoke-static {v11, v0, v4}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v5

    :cond_c
    invoke-static {v12, v5}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1c8

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v22, v3

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v22}, LX/0AHE;->A02(LX/0Xwn;LX/0F1p;LX/0Ltv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5278be50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v0, 0x31c0db50

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_f
    iget-object v4, v0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x7f08212e

    goto/16 :goto_3

    :cond_10
    const v4, 0x7f08212f

    goto/16 :goto_3

    :cond_11
    const v4, 0x464188a3

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v5}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_13
    sget-object v4, LX/05or;->A01:LX/05or;

    goto/16 :goto_2

    :cond_14
    const v0, 0x789ee13a

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134af7

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    const v0, -0x64bed429

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_6
.end method
