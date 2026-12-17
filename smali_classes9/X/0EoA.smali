.class public final LX/0EoA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/000W;

.field public A02:LX/0ony;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06il;

.field public A05:LX/0Uiu;

.field public A06:LX/0Uja;

.field public A07:LX/0UeA;

.field public A08:LX/0Trl;

.field public A09:LX/0Uad;

.field public A0A:LX/0Udw;

.field public A0B:LX/0Prb;

.field public A0C:LX/0Pzg;

.field public A0D:LX/0Tnd;

.field public A0E:LX/0OrA;

.field public A0F:LX/0GDJ;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0EoA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CMj;

    iget-object v8, v10, LX/0EoA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    const v0, 0x5852cbf0

    invoke-virtual {v1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa2d

    invoke-static {v1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v38, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v10, LX/0EoA;->A05:LX/0Uiu;

    iget-object v4, v10, LX/0EoA;->A06:LX/0Uja;

    iget-object v3, v10, LX/0EoA;->A0A:LX/0Udw;

    iget-boolean v0, v10, LX/0EoA;->A0J:Z

    move/from16 v17, v0

    const/16 v19, 0x0

    iget-object v5, v10, LX/0EoA;->A0G:Ljava/lang/String;

    iget-object v2, v10, LX/0EoA;->A04:LX/06il;

    const/16 v0, 0x69

    invoke-static {v11, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v45

    const/16 v0, 0x18

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v10, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FHx;

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move-object/from16 v46, v1

    move/from16 v47, v17

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, LX/0FHx;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v10, LX/0EoA;->A0D:LX/0Tnd;

    iget-object v13, v10, LX/0EoA;->A0C:LX/0Pzg;

    iget-object v12, v10, LX/0EoA;->A07:LX/0UeA;

    iget-object v5, v10, LX/0EoA;->A09:LX/0Uad;

    iget-object v4, v10, LX/0EoA;->A0F:LX/0GDJ;

    iget-object v0, v10, LX/0EoA;->A02:LX/0ony;

    move-object/from16 v39, v0

    iget-object v3, v10, LX/0EoA;->A08:LX/0Trl;

    iget-object v2, v10, LX/0EoA;->A0E:LX/0OrA;

    iget-object v15, v10, LX/0EoA;->A01:LX/000W;

    const/16 v0, 0x6a

    invoke-static {v11, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v32

    const/16 v0, 0x19

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v10, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FBU;

    move-object/from16 v25, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v33, v1

    move/from16 v34, v17

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v20, v39

    invoke-direct/range {v17 .. v37}, LX/0FBU;-><init>(LX/000W;LX/0NbX;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UeA;LX/0Trl;LX/0Mg0;LX/0Uad;LX/0Pzg;LX/0CCp;LX/0Tnd;LX/0OrA;LX/0GDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v11, LX/0CMj;->A00:LX/0CfE;

    iget-object v3, v10, LX/0EoA;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :goto_0
    iget-object v0, v11, LX/0CMj;->A03:LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0Cug;->A09:LX/074y;

    invoke-static {v0, v8}, LX/0NJA;->A02(LX/074y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0MWa;

    invoke-direct {v4, v2, v8, v1, v6}, LX/0MWa;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static/range {v16 .. v16}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/0Zyk;->A01()V

    const-string v1, "feed_below_media"

    iget-object v0, v4, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Mzx;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v10, LX/0EoA;->A0B:LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v2

    iget-boolean v0, v5, LX/0CfE;->A05:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0EtQ;

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0EtQ;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MWa;LX/0CfE;LX/0Uad;)V

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x6b

    invoke-static {v11, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v17

    const/16 v0, 0x1a

    new-instance v2, LX/0Sfk;

    invoke-direct {v2, v10, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0EoA;->A0B:LX/0Prb;

    new-instance v0, LX/0FDv;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v15

    move-object/from16 v13, v39

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0FDv;-><init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v1, v38

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    invoke-static {v4, v2, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EHy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EHy;->A02:LX/0CfE;

    iput-object v4, v1, LX/0EHy;->A01:LX/0MWa;

    iput-object v2, v1, LX/0EHy;->A03:LX/0Uad;

    iput-object v8, v1, LX/0EHy;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
