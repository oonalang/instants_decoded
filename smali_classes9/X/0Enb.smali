.class public final LX/0Enb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0DFr;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0UAY;

.field public A06:LX/0LoG;

.field public A07:LX/0Ujz;

.field public A08:LX/0Tjg;

.field public A09:LX/0Lf7;

.field public A0A:LX/0Qsk;

.field public A0B:LX/0Ugf;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xbb9d12a

    invoke-virtual {v6, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v6, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f070027

    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0Enb;->A02:LX/0DFr;

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    iget-object v10, v9, LX/0DFr;->A01:LX/0CDa;

    if-eqz v10, :cond_0

    iget-boolean v2, v7, LX/0Enb;->A0C:Z

    if-nez v2, :cond_1

    :cond_0
    move-object v10, v3

    :cond_1
    sget-object v36, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget-object v2, v7, LX/0Enb;->A00:LX/0MmE;

    invoke-virtual {v4, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget-boolean v2, v7, LX/0Enb;->A0D:Z

    if-nez v2, :cond_2

    invoke-static {v6}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    :cond_2
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b098b

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v1, v0, v3}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x5e

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v0, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v7, LX/0Enb;->A08:LX/0Tjg;

    instance-of v0, v2, LX/0Dgc;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Dgc;

    :goto_0
    iget-boolean v0, v7, LX/0Enb;->A0C:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/0Enb;->A07:LX/0Ujz;

    move-object/from16 v17, v0

    iget-object v10, v7, LX/0Enb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Enb;->A04:LX/0Uiu;

    move-object/from16 v21, v0

    iget-object v14, v7, LX/0Enb;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v7, LX/0Enb;->A06:LX/0LoG;

    iget-object v12, v7, LX/0Enb;->A05:LX/0UAY;

    const/16 v29, 0x1

    new-instance v1, LX/0LZt;

    invoke-direct {v1, v10}, LX/0LZt;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0FHo;

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v5

    move/from16 v31, v29

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v31}, LX/0FHo;-><init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0LoG;LX/0Ujz;LX/0Dgc;LX/0LZt;LX/0IHj;LX/10AB;ZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v0, LX/0JDQ;

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v11

    move/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0DFr;->A03:LX/0CJN;

    if-nez v3, :cond_5

    :cond_4
    iget-object v0, v7, LX/0Enb;->A0B:LX/0Ugf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ugf;->D69()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const v0, 0x7f070036

    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f134398

    invoke-static {v1, v6, v0}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v3, v7, v0}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v15, v0, v2, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v40, LX/0JDQ;

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v36

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v8

    move/from16 v49, v5

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v40

    :cond_7
    if-eqz v10, :cond_3

    iget-object v12, v9, LX/0DFr;->A0B:Ljava/lang/String;

    iget-object v14, v9, LX/0DFr;->A05:Ljava/lang/Long;

    iget-object v13, v9, LX/0DFr;->A0D:Ljava/lang/String;

    iget-object v2, v7, LX/0Enb;->A09:LX/0Lf7;

    iget-object v1, v7, LX/0Enb;->A04:LX/0Uiu;

    invoke-static {v5, v12, v2, v1}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EQM;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0EQM;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0EQM;->A00:LX/0CDa;

    iput-object v14, v0, LX/0EQM;->A03:Ljava/lang/Long;

    iput-object v13, v0, LX/0EQM;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0EQM;->A02:LX/0Lf7;

    iput-object v1, v0, LX/0EQM;->A01:LX/06ey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
