.class public final LX/0TOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00go;

.field public A02:LX/06fb;

.field public A03:LX/06hm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0dHy;

.field public A06:LX/15zg;

.field public A07:LX/0hfm;

.field public A08:LX/0zAK;

.field public A09:LX/0oao;

.field public A0A:LX/0iqN;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0QVp;)I
    .locals 1

    iget-object p0, p0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER_CONNECTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f08230d

    return v0

    :cond_1
    const v0, 0x7f0822e6

    return v0
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/lang/String;IZ)LX/0VCN;
    .locals 41

    move-object/from16 v2, p3

    iget-object v7, v2, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x2801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJY;

    const/4 v6, 0x0

    const v0, -0x19090cef

    const-string v15, "itas-android"

    move-object/from16 v8, p1

    invoke-virtual {v8, v15, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EtB;

    invoke-direct {v0, v1}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Lg6;->A07(Lcom/instagram/common/session/UserSession;LX/0Dk0;)Z

    move-result v27

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v5, v2, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    iget-object v14, v2, LX/0TOn;->A06:LX/15zg;

    sget-object v31, LX/0dfe;->A0N:LX/0dfe;

    sget-object v32, LX/0dfd;->A0R:LX/0dfd;

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v33}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v4

    invoke-static {v7, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v4, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/0TOn;->A01:LX/00go;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0TOn;->A08:LX/0zAK;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0TOn;->A05:LX/0dHy;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0TOn;->A0A:LX/0iqN;

    move-object/from16 v37, v0

    iget-object v9, v2, LX/0TOn;->A09:LX/0oao;

    invoke-virtual {v9}, LX/0oao;->Dg1()LX/0gBz;

    move-result-object v26

    const/4 v3, 0x0

    iget-object v1, v2, LX/0TOn;->A0D:LX/14ze;

    iget-object v0, v2, LX/0TOn;->A07:LX/0hfm;

    move-object/from16 v36, v0

    invoke-virtual {v9}, LX/0oao;->Dlo()LX/0gAP;

    move-result-object v25

    new-instance v12, LX/0oxh;

    move-object/from16 v9, p2

    invoke-direct {v12, v6, v8, v9, v2}, LX/0oxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v24, LX/0Thw;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v10}, LX/0Thw;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v40 .. v40}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v2, v36

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kdy;->A00(Ljava/lang/String;)Z

    move-result v23

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    new-instance v2, LX/0iB7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0iB7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0iB7;->A02:LX/15zg;

    iput-object v11, v2, LX/0iB7;->A00:Landroid/app/Activity;

    iput-object v1, v2, LX/0iB7;->A03:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-static {v7, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const v13, 0x395a6d18

    invoke-virtual {v0, v15, v13}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v15, v6, v13}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v13

    new-instance v22, LX/0Hof;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v21

    const/4 v1, 0x4

    new-instance v0, LX/06Ds;

    invoke-direct {v0, v1, v5, v12}, LX/06Ds;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A86()Ljava/lang/String;

    move-result-object v1

    const-string v20, "recommendation_data"

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    const-string v19, "inventory_source"

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v17, 0x8105ed00061cdeL

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v39 .. v39}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_0

    const-string v34, ""

    :cond_0
    new-instance v1, LX/0bcw;

    move-object/from16 v0, v40

    invoke-direct {v1, v5, v0, v12}, LX/0bcw;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0Fa2;)V

    move-object/from16 v28, v11

    move-object/from16 v33, v16

    move-object/from16 v35, v1

    invoke-static/range {v28 .. v35}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v10

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A86()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8105ed00051cddL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0lmL;->A00(LX/0lmL;Z)LX/0maN;

    move-result-object v28

    invoke-static {v10}, LX/0lmL;->A01(LX/0lmL;)LX/0Yfl;

    move-result-object v0

    filled-new-array {v0}, [LX/0Yfl;

    move-result-object v31

    iget-object v0, v10, LX/0lmL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v29

    move-object/from16 v30, v3

    move/from16 v32, v1

    move/from16 v33, v6

    invoke-virtual/range {v28 .. v33}, LX/0maN;->Fyo(LX/0KTn;LX/0fa1;[LX/0Yfl;ZZ)V

    :cond_1
    invoke-static {v14, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v17

    new-instance v1, LX/0BYk;

    invoke-direct {v1, v11, v7}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0mln;->A1F:LX/0QG1;

    new-instance v13, LX/0TdU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0TdU;->A05:LX/0mln;

    iput-object v0, v13, LX/0TdU;->A06:LX/0QG1;

    iput-object v4, v13, LX/0TdU;->A08:LX/0LQf;

    move-object/from16 v0, v39

    iput-object v0, v13, LX/0TdU;->A07:LX/0zAK;

    iput-object v14, v13, LX/0TdU;->A04:LX/15zg;

    iput-object v7, v13, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0TdU;->A01:Landroid/content/Context;

    iput-object v5, v13, LX/0TdU;->A02:Landroidx/fragment/app/Fragment;

    move/from16 v0, v23

    iput-boolean v0, v13, LX/0TdU;->A0A:Z

    move/from16 v18, p5

    move/from16 v0, v18

    iput v0, v13, LX/0TdU;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v13, LX/0TdU;->A0C:Z

    move/from16 v0, p6

    iput-boolean v0, v13, LX/0TdU;->A0B:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v16

    const v0, 0x18d8c111

    invoke-static {v15, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v0, LX/0HO0;

    invoke-direct {v0, v6, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v15, v9, LX/0mln;->A1F:LX/0QG1;

    iget v8, v9, LX/0mln;->A0B:I

    new-instance v6, LX/0VCN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iput-object v11, v6, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v11, v40

    iput-object v11, v6, LX/0VCN;->A06:LX/00go;

    move-object/from16 v11, v16

    iput-object v11, v6, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    iput-object v14, v6, LX/0VCN;->A0C:LX/15zg;

    iput-object v0, v6, LX/0VCN;->A0O:LX/0HO0;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0VCN;->A0P:LX/0Hof;

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0VCN;->A0X:Z

    iput-object v9, v6, LX/0VCN;->A0E:LX/0mln;

    iput-object v15, v6, LX/0VCN;->A0F:LX/0QG1;

    move/from16 v0, v18

    iput v0, v6, LX/0VCN;->A01:I

    iput v8, v6, LX/0VCN;->A00:I

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0VCN;->A0J:LX/0zAK;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0VCN;->A0R:Ljava/lang/String;

    iput-object v13, v6, LX/0VCN;->A0N:LX/0TdU;

    iput-object v7, v6, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0VCN;->A0B:LX/0dHy;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0VCN;->A0Q:LX/0iqN;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0VCN;->A0D:LX/0gBz;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0VCN;->A0G:LX/0hfm;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0VCN;->A0H:LX/0gAP;

    iput-object v2, v6, LX/0VCN;->A0M:LX/0iB7;

    iput-object v4, v6, LX/0VCN;->A0K:LX/0LQf;

    iput-object v10, v6, LX/0VCN;->A0L:LX/0lmL;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0VCN;->A09:LX/06et;

    iput-object v1, v6, LX/0VCN;->A08:LX/0BYk;

    iput-object v12, v6, LX/0VCN;->A0I:LX/0Fa2;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0VCN;->A02:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0VCN;->A03:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0bfz;

    invoke-direct {v0, v6, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0VCN;->A0T:LX/14ze;

    const/16 v2, 0xa

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v6, v2}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0VCN;->A0U:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0bfz;

    invoke-direct {v0, v6, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0VCN;->A0V:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0bfz;

    invoke-direct {v0, v6, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0VCN;->A0W:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0bfz;

    invoke-direct {v0, v6, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0VCN;->A0S:LX/14ze;

    check-cast v5, LX/06lo;

    new-instance v0, LX/0Omn;

    invoke-direct {v0, v6, v2}, LX/0Omn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/06lo;->G4q(LX/0XmN;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    move-object/from16 v22, v3

    goto/16 :goto_2

    :cond_3
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/util/List;IZ)V
    .locals 53

    const/4 v3, 0x0

    const v2, -0x69a5027b

    const-string v18, "itas-android"

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    sget-object v16, LX/0284;->A00:LX/0284;

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x297

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v20, :cond_2

    const v4, -0x35815086    # -4172766.5f

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v21, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v21, 0x0

    if-eqz v20, :cond_4

    :cond_3
    const v4, 0x146c2d97

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v23, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    move-object/from16 v1, p3

    iget-object v8, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8101ee00010711L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v46

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v12, v1

    move-object/from16 v13, v46

    move-object/from16 v9, p0

    move/from16 v14, p5

    move/from16 v15, p6

    invoke-static/range {v9 .. v15}, LX/0TOn;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/lang/String;IZ)LX/0VCN;

    move-result-object v24

    const-string v6, "MediaOverflowBottomSheetHelper"

    iget-object v0, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0MDO;

    invoke-direct {v9, v0, v6}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0VCN;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v25, p4

    if-eqz p4, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0QVp;

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v0, v25

    invoke-static {v6, v10, v7, v0}, LX/0255;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    const/16 v6, 0x26

    move-object/from16 v0, v25

    invoke-static {v7, v0, v6}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_7
    if-eqz v23, :cond_e

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810db400004e5aL

    invoke-static {v10, v11, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "SHOP_SIMILAR"

    invoke-static {v6, v15, v0}, LX/0PPO;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v10, v7, v6}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v6

    invoke-static {v6}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15, v0}, LX/0PPO;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_XAR_OR_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v32, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v33, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v34, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v35, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v36, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AI_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array/range {v30 .. v36}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v6

    invoke-static {v6}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15, v0}, LX/0PPO;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QVp;

    iget-object v10, v11, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->OPEN_CAROUSEL_DELETE_SELF_SUBMISSION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v7, v6}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v6

    invoke-static {v6}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v10, v11, v12, v6}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QVp;

    sget-object v7, LX/0QVp;->A04:LX/0QsI;

    iget-object v6, v10, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v6}, LX/0QsI;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_e
    const/16 v29, -0x1

    :goto_5
    invoke-static {v8, v4, v5, v3}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v10

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v5, v7, :cond_10

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVp;

    iget-object v4, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move/from16 v0, v19

    invoke-static {v4, v0, v10}, LX/0TOn;->A06(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v6, v6, 0x1

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object/from16 v0, p2

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_12

    :cond_11
    move-object/from16 v10, p1

    :cond_12
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v44, v0

    sget-object v7, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v7, v8}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v5, :cond_38

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v4

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    invoke-static {v8, v5, v4, v0}, LX/0Gjt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0TUn;

    move-result-object v4

    if-eqz v4, :cond_39

    const/16 v48, 0x1

    invoke-virtual {v7, v8}, LX/0Lh5;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_13

    :goto_8
    const/4 v10, 0x0

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v7, v8}, LX/0Lh5;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v17, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v7

    :goto_9
    const/16 v31, 0x1

    move/from16 v0, v19

    if-le v6, v0, :cond_34

    if-nez v48, :cond_34

    if-nez v17, :cond_34

    :goto_a
    invoke-static/range {v29 .. v29}, LX/001K;->A1P(I)Z

    move-result v30

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    if-eqz v48, :cond_33

    iput-object v2, v9, LX/0MDO;->A04:Ljava/lang/Boolean;

    iput-boolean v0, v9, LX/0MDO;->A0B:Z

    iput-boolean v0, v9, LX/0MDO;->A08:Z

    :goto_b
    new-instance v2, LX/0OCP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0OCP;->A01:LX/0MDO;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OCP;->A07:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v10, :cond_14

    if-eqz v17, :cond_16

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v6, 0x7f130513

    if-eqz v0, :cond_15

    const v6, 0x7f130514

    :cond_15
    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCP;

    iget-object v0, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OCP;->A06:Ljava/lang/String;

    if-eqz v17, :cond_16

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCP;

    if-eqz v0, :cond_16

    iput-object v7, v0, LX/0OCP;->A05:Ljava/lang/String;

    const/16 v37, 0xc

    new-instance v2, LX/0iAd;

    move-object/from16 v32, v2

    move-object/from16 v33, p1

    move-object/from16 v34, p2

    move-object/from16 v35, v1

    move-object/from16 v36, v46

    invoke-direct/range {v32 .. v37}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v0, LX/0OCP;->A09:Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v48, :cond_17

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_17

    if-eqz v5, :cond_32

    sget-object v2, LX/0RDE;->A04:LX/0QsT;

    const-string v0, "feed"

    invoke-virtual {v2, v0, v5}, LX/0QsT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0RDE;

    move-result-object v7

    :goto_c
    iget-object v6, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OCP;

    iput-object v4, v6, LX/0OCP;->A02:LX/0TUn;

    sget-object v32, LX/0Z7M;->A00:LX/0Z7M;

    iget-object v11, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    const v10, -0x38ea9d57

    move-object/from16 v2, p1

    move-object/from16 v0, v18

    invoke-static {v2, v0, v10}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-static {v2, v0, v10}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FPE;

    invoke-direct {v0, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v1, LX/0TOn;->A02:LX/06fb;

    move-object/from16 v43, v2

    invoke-interface/range {v43 .. v43}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v36

    move-object/from16 v34, v8

    move-object/from16 v35, v0

    move-object/from16 v37, v44

    move/from16 v38, v3

    invoke-virtual/range {v32 .. v38}, LX/0Z7M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPE;Ljava/lang/String;Ljava/lang/String;Z)LX/0TdT;

    move-result-object v0

    iput-object v0, v6, LX/0OCP;->A04:LX/0TdT;

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCP;

    iput-object v7, v0, LX/0OCP;->A03:LX/0RDE;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v39

    move-object/from16 v0, p2

    iget v0, v0, LX/0mln;->A0B:I

    iget-object v2, v1, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v34

    iget-object v6, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OCP;

    iget-object v2, v6, LX/0OCP;->A07:Ljava/lang/String;

    move-object/from16 v42, v2

    new-instance v28, LX/0Tb4;

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    move-object/from16 v35, v46

    move-object/from16 v36, v2

    move/from16 v37, v0

    move/from16 v38, v19

    invoke-direct/range {v32 .. v40}, LX/0Tb4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const/16 v41, 0xb

    new-instance v10, LX/0Ktz;

    move-object/from16 v35, v10

    move-object/from16 v36, p1

    move-object/from16 v37, v1

    move-object/from16 v38, v46

    move-object/from16 v39, v34

    move/from16 v40, v0

    invoke-direct/range {v35 .. v41}, LX/0Ktz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x3c0b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    const/16 v2, 0x1c

    new-instance v26, LX/0evN;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, LX/0evN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    new-instance v13, LX/0ipn;

    invoke-direct {v13, v4, v0}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcc

    new-instance v12, LX/0ipn;

    invoke-direct {v12, v4, v0}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0hcu;

    invoke-direct {v11, v4, v2}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v7, LX/0966;

    invoke-direct {v7, v4, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v42 .. v42}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0XFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0XFa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0XFa;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0XFa;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Qgu;

    move-object/from16 v32, v0

    move-object/from16 v33, v27

    move-object/from16 v34, v43

    move-object/from16 v35, v8

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v26

    move-object/from16 v40, v7

    move-object/from16 v41, v42

    move-object/from16 v42, v44

    move-object/from16 v43, v5

    move/from16 v44, v3

    invoke-direct/range {v32 .. v44}, LX/0Qgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x2

    new-instance v11, LX/0kep;

    invoke-direct {v11, v5, v2, v0}, LX/0kep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v13, LX/0Qby;

    invoke-direct {v13, v1, v0}, LX/0Qby;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x76

    new-instance v12, LX/0kAY;

    move-object/from16 v0, v28

    invoke-direct {v12, v0, v2}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    new-instance v7, LX/0kAY;

    invoke-direct {v7, v10, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v5, LX/0jaM;

    invoke-direct {v5, v10, v0}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x75

    new-instance v2, LX/0kAY;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v10}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v6, LX/0OCP;->A0E:LX/07xo;

    iput-object v13, v6, LX/0OCP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0OCP;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0OCP;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0OCP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0OCP;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCP;

    iput-object v8, v0, LX/0OCP;->A00:Lcom/instagram/common/session/UserSession;

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v27

    const/16 v26, 0x0

    const/4 v2, 0x0

    :goto_d
    move/from16 v0, v27

    if-ge v2, v0, :cond_3a

    invoke-virtual {v15, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVp;

    invoke-static {v8}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A4E()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq v6, v5, :cond_18

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_19

    :cond_18
    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_19
    iget-object v5, v0, LX/0QVp;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-eqz v20, :cond_1a

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_1d

    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f133bf3

    :goto_f
    invoke-static {v6, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v36

    :cond_1a
    if-eqz v20, :cond_23

    iget-object v7, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move/from16 v6, v23

    move/from16 v5, v22

    invoke-static {v7, v6, v5}, LX/0TOn;->A06(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v31, :cond_20

    sget-object v5, LX/0TKk;->A00:LX/0TKk;

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v37, 0x0

    invoke-virtual {v5, v6}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v28

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v33

    iget-object v5, v1, LX/0TOn;->A06:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v6}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v39

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_1b

    invoke-static {v8}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v5

    const/16 v40, 0x1

    if-eqz v5, :cond_1c

    :cond_1b
    const/16 v40, 0x0

    :cond_1c
    const v5, 0x24003

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RrL;

    iget-object v11, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v10, 0x18b45a46

    move-object/from16 v6, p1

    move-object/from16 v5, v18

    invoke-virtual {v6, v5, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0HqZ;

    invoke-direct {v5, v6}, LX/0HqZ;-><init>(LX/06cp;)V

    invoke-virtual {v7, v5, v8, v11}, LX/0RrL;->A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v38

    const/16 v50, 0x2

    new-instance v34, LX/0O3r;

    move-object/from16 v49, v34

    move-object/from16 v51, v0

    move-object/from16 v52, v24

    move-object/from16 p0, v1

    invoke-direct/range {v49 .. v54}, LX/0O3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v9

    invoke-virtual/range {v32 .. v40}, LX/0MDO;->A06(Landroid/content/Context;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_e

    :cond_1d
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_1e

    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13597a

    goto/16 :goto_f

    :cond_1e
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_1f

    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135557

    goto/16 :goto_f

    :cond_1f
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_1a

    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135492

    goto/16 :goto_f

    :cond_20
    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-nez v23, :cond_2c

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_2b

    if-lez v2, :cond_22

    :cond_21
    :goto_10
    invoke-virtual {v9, v3}, LX/0MDO;->A08(Z)V

    :cond_22
    :goto_11
    const/16 v26, 0x1

    :cond_23
    :goto_12
    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v33

    iget-object v6, v0, LX/0QVp;->A00:LX/0L7c;

    sget-object v5, LX/0L7c;->A04:LX/0L7c;

    if-eq v6, v5, :cond_24

    if-eqz v23, :cond_2a

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq v6, v5, :cond_24

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_2a

    iget-object v5, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_24
    const/16 v41, 0x1

    :goto_13
    if-eqz v21, :cond_29

    if-nez p4, :cond_28

    iget-object v5, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x810e80000f51ddL

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_28

    iget-object v5, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v39

    :goto_14
    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v40, 0x0

    if-ne v6, v5, :cond_25

    const v40, 0x7f0b156d

    :cond_25
    iget-boolean v5, v0, LX/0QVp;->A03:Z

    move/from16 v43, v5

    const/16 v6, 0x1f

    new-instance v13, LX/0F3y;

    move-object/from16 v5, v24

    invoke-direct {v13, v6, v0, v5}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_27

    sget-object v5, LX/0TKk;->A01:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, LX/0L9c;->A0M:LX/0L9c;

    :goto_15
    iget-object v12, v5, LX/0L9c;->A00:Ljava/lang/String;

    :goto_16
    const v5, 0x24003

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RrL;

    iget-object v10, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x18b45a46

    move-object/from16 v6, p1

    move-object/from16 v5, v18

    invoke-virtual {v6, v5, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0HqZ;

    invoke-direct {v5, v6}, LX/0HqZ;-><init>(LX/06cp;)V

    invoke-virtual {v7, v5, v8, v10}, LX/0RrL;->A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v38

    const v7, -0x3cdb4d4d

    move-object/from16 v6, p1

    move-object/from16 v5, v18

    invoke-static {v6, v5, v7, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5, v10}, LX/0TOn;->A05(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v44

    iget-object v5, v0, LX/0QVp;->A00:LX/0L7c;

    sget-object v0, LX/0L7c;->A03:LX/0L7c;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    const/16 v35, 0x0

    move-object/from16 v32, v9

    move-object/from16 v34, v13

    move-object/from16 v37, v12

    move/from16 v42, v3

    invoke-virtual/range {v32 .. v45}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    if-eqz v20, :cond_18

    if-eqz v26, :cond_18

    invoke-static {v15}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v2, v0, :cond_18

    const/16 v26, 0x0

    invoke-virtual {v9, v3}, LX/0MDO;->A08(Z)V

    goto/16 :goto_e

    :cond_26
    sget-object v5, LX/0L9c;->A0L:LX/0L9c;

    goto :goto_15

    :cond_27
    const/4 v12, 0x0

    goto :goto_16

    :cond_28
    invoke-static {v0}, LX/0TOn;->A00(LX/0QVp;)I

    move-result v39

    goto/16 :goto_14

    :cond_29
    const/16 v39, -0x1

    goto/16 :goto_14

    :cond_2a
    const/16 v41, 0x0

    goto/16 :goto_13

    :cond_2b
    iget-object v6, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_23

    if-gtz v2, :cond_21

    if-eqz v31, :cond_22

    goto/16 :goto_10

    :cond_2c
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v6, v5, :cond_2f

    if-gtz v2, :cond_2d

    add-int/lit8 v5, v29, -0x1

    if-nez v29, :cond_2e

    if-eqz v31, :cond_2e

    move/from16 v29, v5

    :cond_2d
    invoke-virtual {v9, v3}, LX/0MDO;->A08(Z)V

    move/from16 v5, v29

    :cond_2e
    move/from16 v29, v5

    goto/16 :goto_11

    :cond_2f
    add-int/lit8 v5, v29, -0x1

    if-nez v29, :cond_31

    if-nez v30, :cond_30

    if-eqz v31, :cond_31

    :cond_30
    invoke-virtual {v9, v3}, LX/0MDO;->A08(Z)V

    move/from16 v29, v5

    const/16 v26, 0x0

    goto/16 :goto_12

    :cond_31
    move/from16 v29, v5

    goto/16 :goto_12

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_33
    if-eqz v17, :cond_17

    goto/16 :goto_b

    :cond_34
    const/16 v31, 0x0

    goto/16 :goto_a

    :cond_35
    const/16 v17, 0x0

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_38
    const/4 v4, 0x0

    :cond_39
    const/16 v48, 0x0

    goto/16 :goto_8

    :cond_3a
    invoke-static/range {v28 .. v28}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v48, :cond_43

    sget-object v2, LX/0TKk;->A01:Ljava/util/List;

    if-eqz v4, :cond_3b

    iget-object v2, v4, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R2b;

    if-eqz v2, :cond_3b

    iget-object v2, v2, LX/0R2b;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    :cond_3b
    const/4 v6, 0x0

    if-eqz v4, :cond_3d

    :cond_3c
    invoke-virtual {v4}, LX/0TUn;->A09()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_3e

    :cond_3d
    const/4 v7, 0x0

    :cond_3e
    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCP;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/0OCP;->A02()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_40

    :cond_3f
    const/4 v4, 0x0

    :cond_40
    invoke-static {v6, v7, v4}, LX/0TKk;->A01(ZZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCP;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/0OCP;->A04:LX/0TdT;

    if-eqz v2, :cond_41

    const-string v2, "ai_composer_send"

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_17

    :cond_41
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_42
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_43
    if-eqz v17, :cond_44

    const-string v2, "ai_media_label"

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x38001

    invoke-static {v8, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0ZWN;

    iget-object v2, v1, LX/0TOn;->A06:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v20, LX/0Zzt;->A03:LX/0Zzt;

    :goto_18
    invoke-static/range {p1 .. p1}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v2, 0x7a

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v19 .. v25}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v4, v1, LX/0TOn;->A02:LX/06fb;

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v2, p2

    iget v2, v2, LX/0mln;->A0B:I

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v7

    if-eqz v7, :cond_4c

    iget-object v6, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7, v6}, LX/0Uqj;->A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;

    move-result-object v20

    :goto_19
    const/16 v27, 0x0

    new-instance v44, LX/0SjC;

    move-object/from16 v19, v44

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v25, v46

    move-object/from16 v26, v0

    move/from16 v28, v2

    invoke-direct/range {v19 .. v28}, LX/0SjC;-><init>(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const v4, 0x67acf39a

    move-object/from16 v2, p1

    move-object/from16 v0, v18

    invoke-static {v2, v0, v4, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_46

    iget-object v2, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-static {v4, v0}, LX/01E6;->A1T(LX/06cp;LX/0FOv;)Z

    move-result v0

    if-nez v0, :cond_46

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0mln;->A3a:Z

    if-nez v0, :cond_45

    iget-object v0, v1, LX/0TOn;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kdy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810dd700204f26L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    invoke-virtual {v9, v3}, LX/0MDO;->A08(Z)V

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810dd700204f26L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v2, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f133f39

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_4b

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v6

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT_CARRERA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    invoke-virtual {v9, v5, v6, v4, v0}, LX/0MDO;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130f9b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v2, LX/09kt;

    invoke-direct {v2, v1, v0}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_YOUR_ALGORITHM:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    invoke-virtual {v9, v5, v2, v4, v0}, LX/0MDO;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_46
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v19

    iget-object v0, v1, LX/0TOn;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XnX;

    const/16 v24, 0x22

    new-instance v2, LX/0ipl;

    move-object/from16 v18, v2

    move-object/from16 v20, p2

    move-object/from16 v21, v1

    move-object/from16 v22, p1

    move-object/from16 v23, v46

    invoke-direct/range {v18 .. v24}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v2}, LX/0XnX;->A01(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)LX/01ER;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-object v0, v1, LX/0TOn;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XnX;

    const/16 v2, 0x90

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v2}, LX/0kA9;-><init>(I)V

    move-object/from16 v19, v9

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move/from16 v25, v3

    invoke-virtual/range {v18 .. v25}, LX/0XnX;->A02(LX/0MDO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    if-nez v17, :cond_4a

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    const/16 v49, 0x0

    :goto_1b
    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810b1300003f7eL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    const/16 v47, 0x2

    new-instance v2, LX/0Ler;

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move-object/from16 v41, v14

    move-object/from16 v42, p2

    move-object/from16 v43, p1

    move-object/from16 v45, v1

    invoke-direct/range {v39 .. v49}, LX/0Ler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/16 v47, 0x3

    new-instance v0, LX/0Ler;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v49}, LX/0Ler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v3, v8, v2, v0}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_48
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVp;

    iget-object v2, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v0, :cond_49

    :cond_4a
    const/16 v49, 0x1

    goto :goto_1b

    :cond_4b
    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v2

    const v0, 0x7f082847

    invoke-virtual {v9, v5, v2, v4, v0}, LX/0MDO;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_4c
    const/16 v20, 0x0

    goto/16 :goto_19

    :cond_4d
    sget-object v20, LX/0Zzt;->A02:LX/0Zzt;

    goto/16 :goto_18

    :cond_4e
    move-object/from16 v0, p2

    iget v0, v0, LX/0mln;->A0B:I

    int-to-long v2, v0

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCP;

    move-object/from16 v4, p1

    move-object/from16 v5, v44

    move-object v6, v9

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, v46

    move-wide v10, v2

    move/from16 v12, v49

    move/from16 v13, v48

    invoke-static/range {v4 .. v13}, LX/0TOn;->A04(Lcom/instagram/feed/media/Media;LX/0SjC;LX/0MDO;LX/0OCP;LX/0TOn;Ljava/lang/String;JZZ)V

    return-void
.end method

.method public static A03(LX/06cp;LX/0TOn;Z)V
    .locals 6

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v1, p1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v1, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const v0, 0x38001

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZWN;

    iget-object v0, p1, LX/0TOn;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x30b

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x301

    invoke-static {p0, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Zzt;->A03:LX/0Zzt;

    :goto_0
    const v0, 0x660a7790

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v4, v3, v0}, LX/0ZWN;->A06(LX/0Zzt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;LX/0SjC;LX/0MDO;LX/0OCP;LX/0TOn;Ljava/lang/String;JZZ)V
    .locals 9

    move-object v8, p4

    iget-object v2, p4, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    iget-object v4, p4, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0OCP;->A01(Landroid/content/Context;)V

    invoke-virtual {p3}, LX/0OCP;->A00()LX/0KKI;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0M6g;->A03(Landroid/content/Context;)V

    const v1, -0x2cbe0fc2

    move-object v5, p0

    invoke-static {p0, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    move/from16 v3, p8

    invoke-static {v1, p4, v3}, LX/0TOn;->A03(LX/06cp;LX/0TOn;Z)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    new-instance v6, LX/0N88;

    invoke-direct {v6, v1, v3, v1}, LX/0N88;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0N88;->A02(Landroid/app/Activity;)V

    iget-object v3, v0, LX/0M6g;->A0B:LX/0D9N;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/0TOn;->A06:LX/15zg;

    invoke-static {v1, v2, p0, v0}, LX/0a3s;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v3}, LX/0SjC;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0D9N;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0KO9;

    move-object p0, p5

    move-wide p1, p6

    move/from16 p3, p9

    invoke-direct/range {v4 .. v12}, LX/0KO9;-><init>(Lcom/instagram/feed/media/Media;LX/0N88;LX/06jf;LX/0TOn;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v4}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_2
    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x80fe

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hbV;

    iget-object v1, p4, LX/0TOn;->A06:LX/15zg;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0hbV;->A00(LX/06cp;LX/06fb;LX/0hbV;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0M6g;

    invoke-direct {v0, p2}, LX/0M6g;-><init>(LX/0MDO;)V

    goto :goto_0
.end method

.method public static A05(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v3

    :pswitch_1
    invoke-static {p0}, LX/0HzB;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    :pswitch_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A06(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 p0, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x28

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x47

    if-eq v2, v0, :cond_2

    const/16 v0, 0x56

    if-eq v2, v0, :cond_4

    const/16 v0, 0x6f

    if-eq v2, v0, :cond_4

    const/16 v0, 0x70

    if-eq v2, v0, :cond_4

    const/16 v0, 0x71

    if-eq v2, v0, :cond_4

    const/16 v0, 0x74

    if-eq v2, v0, :cond_4

    const/16 v0, 0x75

    if-eq v2, v0, :cond_4

    const/16 v0, 0x87

    if-eq v2, v0, :cond_3

    const/16 v0, 0xb2

    if-eq v2, v0, :cond_4

    :cond_0
    return p0

    :cond_1
    if-nez p1, :cond_0

    :cond_2
    return v1

    :cond_3
    return p2

    :cond_4
    return p1
.end method
