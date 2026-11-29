.class public final LX/0Vh9;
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

.field public A09:LX/11xw;

.field public A0A:LX/0gAc;

.field public A0B:LX/0oao;

.field public A0C:LX/0one;

.field public A0D:LX/0ycl;

.field public A0E:LX/0bnY;

.field public A0F:LX/0Yfi;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Vh9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SGq;

    iget-object v8, v10, LX/0Vh9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    const v0, 0x5852cbf0

    invoke-virtual {v1, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x38c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v38, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v10, LX/0Vh9;->A05:LX/15zg;

    iget-object v4, v10, LX/0Vh9;->A06:LX/17zk;

    iget-object v3, v10, LX/0Vh9;->A0A:LX/0gAc;

    iget-boolean v0, v10, LX/0Vh9;->A0J:Z

    move/from16 v17, v0

    const/16 v19, 0x0

    iget-object v5, v10, LX/0Vh9;->A0G:Ljava/lang/String;

    iget-object v2, v10, LX/0Vh9;->A04:LX/06is;

    const/16 v0, 0x7a

    invoke-static {v11, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v45

    const/16 v0, 0x19

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v10, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0P;

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move-object/from16 v46, v1

    move/from16 v47, v17

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, LX/0W0P;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v10, LX/0Vh9;->A0D:LX/0ycl;

    iget-object v13, v10, LX/0Vh9;->A0C:LX/0one;

    iget-object v12, v10, LX/0Vh9;->A07:LX/0gAe;

    iget-object v5, v10, LX/0Vh9;->A09:LX/11xw;

    iget-object v4, v10, LX/0Vh9;->A0F:LX/0Yfi;

    iget-object v0, v10, LX/0Vh9;->A02:LX/0oj1;

    move-object/from16 v39, v0

    iget-object v3, v10, LX/0Vh9;->A08:LX/0fko;

    iget-object v2, v10, LX/0Vh9;->A0E:LX/0bnY;

    iget-object v15, v10, LX/0Vh9;->A01:LX/000W;

    const/16 v0, 0x7b

    invoke-static {v11, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v32

    const/16 v0, 0x1a

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v10, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VtB;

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

    invoke-direct/range {v17 .. v37}, LX/0VtB;-><init>(LX/000W;LX/0TLy;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0one;LX/0S15;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/0SGq;->A00:LX/09PY;

    iget-object v3, v10, LX/0Vh9;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    :goto_0
    iget-object v0, v11, LX/0SGq;->A03:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1

    iget-object v0, v0, LX/0TFC;->A09:LX/0FWE;

    invoke-static {v0, v8}, LX/0Nb5;->A02(LX/0FWE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0MXJ;

    invoke-direct {v2, v5, v8, v1, v6}, LX/0MXJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-static/range {v16 .. v16}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/045T;->A02()V

    const-string v1, "feed_below_media"

    iget-object v0, v2, LX/0MXJ;->A02:LX/0NBK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0NBK;->A09(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v10, LX/0Vh9;->A0B:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v1

    iget-boolean v0, v4, LX/09PY;->A05:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0BOX;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0BOX;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MXJ;LX/09PY;LX/11xw;)V

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x7c

    invoke-static {v11, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v17

    const/16 v0, 0x1b

    new-instance v2, LX/0hjk;

    invoke-direct {v2, v10, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0Vh9;->A0B:LX/0oao;

    new-instance v0, LX/0HE5;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v15

    move-object/from16 v13, v39

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0HE5;-><init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v1, v38

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    new-instance v0, LX/0BNW;

    invoke-direct {v0, v8, v2, v4, v1}, LX/0BNW;-><init>(Lcom/instagram/common/session/UserSession;LX/0MXJ;LX/09PY;LX/11xw;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
