.class public final LX/0VhC;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/000W;

.field public A02:LX/0oj1;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06is;

.field public A05:LX/15zg;

.field public A06:LX/17zk;

.field public A07:LX/0gAe;

.field public A08:LX/0fko;

.field public A09:LX/0lcP;

.field public A0A:LX/11xw;

.field public A0B:LX/0gAc;

.field public A0C:LX/0oao;

.field public A0D:LX/0one;

.field public A0E:LX/0ycl;

.field public A0F:LX/0bnY;

.field public A0G:LX/0Yfi;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VhC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SGt;

    iget-object v0, v3, LX/0VhC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const v0, 0x1dc36aa7

    invoke-virtual {v7, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1dc36aa8

    invoke-virtual {v7, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0Efl;

    invoke-direct {v0, v3, v1}, LX/0Efl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/0SGt;->A02:LX/0SSy;

    iget-boolean v12, v0, LX/0SSy;->A0C:Z

    iget-object v8, v0, LX/0SSy;->A03:LX/0mln;

    if-eqz v12, :cond_0

    iget-object v0, v4, LX/0SGt;->A03:LX/0SVz;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0mln;->A0C(I)V

    :cond_0
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/4 v11, 0x1

    new-instance v7, LX/0wa6;

    invoke-direct/range {v7 .. v12}, LX/0wa6;-><init>(Ljava/lang/Object;FFIZ)V

    const/16 v32, 0x0

    invoke-static {v6, v7}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget v0, v4, LX/0SGt;->A00:I

    if-lez v0, :cond_1

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/0J8n;

    move-object/from16 v30, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v38, v2

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v0, 0x7d

    invoke-static {v4, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v29

    const/4 v0, 0x5

    new-instance v11, LX/0vck;

    invoke-direct {v11, v5, v0}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0VhC;->A0E:LX/0ycl;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0VhC;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0VhC;->A05:LX/15zg;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0VhC;->A0D:LX/0one;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/0VhC;->A06:LX/17zk;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0VhC;->A0A:LX/11xw;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0VhC;->A0B:LX/0gAc;

    move-object/from16 v24, v0

    iget-boolean v15, v3, LX/0VhC;->A0J:Z

    iget-object v14, v3, LX/0VhC;->A07:LX/0gAe;

    iget-object v13, v3, LX/0VhC;->A09:LX/0lcP;

    iget-object v10, v3, LX/0VhC;->A0G:LX/0Yfi;

    iget-object v0, v3, LX/0VhC;->A02:LX/0oj1;

    move-object/from16 v34, v0

    iget-object v9, v3, LX/0VhC;->A08:LX/0fko;

    iget-object v8, v3, LX/0VhC;->A0F:LX/0bnY;

    iget-object v1, v3, LX/0VhC;->A04:LX/06is;

    iget-object v0, v3, LX/0VhC;->A01:LX/000W;

    move-object/from16 v33, v0

    new-instance v0, LX/0Vsi;

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    move/from16 v31, v15

    move-object/from16 v16, v35

    move-object/from16 v17, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object v13, v0

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    invoke-direct/range {v13 .. v31}, LX/0Vsi;-><init>(LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0gAc;LX/0one;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v38, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v12

    move/from16 v46, v2

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0SGt;->A03:LX/0SVz;

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    new-instance v8, LX/0tgm;

    invoke-direct {v8, v1, v0}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0pwa;

    invoke-direct {v1, v3, v0}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0O;

    move-object/from16 v9, v35

    move-object/from16 v10, v18

    move-object v11, v1

    move-object/from16 v12, v23

    move-object v13, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0x7e

    invoke-static {v4, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v16

    const/4 v0, 0x6

    new-instance v8, LX/0vck;

    invoke-direct {v8, v5, v0}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0VhC;->A0C:LX/0oao;

    iget-object v1, v3, LX/0VhC;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0HE5;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v35

    move-object/from16 v14, v18

    move-object v15, v4

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0HE5;-><init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8k;

    move-object v9, v6

    move-object/from16 v10, v32

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    sget-object v0, LX/0Zry;->A0X:LX/0Zry;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
