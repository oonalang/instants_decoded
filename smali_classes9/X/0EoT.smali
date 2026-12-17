.class public final LX/0EoT;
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

.field public A09:LX/0Mg0;

.field public A0A:LX/0Uad;

.field public A0B:LX/0Udw;

.field public A0C:LX/0Prb;

.field public A0D:LX/0Pzg;

.field public A0E:LX/0Tnd;

.field public A0F:LX/0OrA;

.field public A0G:LX/0GDJ;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EoT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CMp;

    iget-object v2, v1, LX/0EoT;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const v4, 0x1dc36aa7

    invoke-virtual {v6, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x111

    invoke-static {v4}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x1dc36aa8

    invoke-virtual {v6, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x86

    invoke-static {v1, v4}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v3, LX/0CMp;->A02:LX/0Ck5;

    iget-boolean v10, v4, LX/0Ck5;->A0C:Z

    iget-object v6, v4, LX/0Ck5;->A03:LX/021P;

    if-eqz v10, :cond_0

    iget-object v4, v3, LX/0CMp;->A03:LX/0Cl6;

    if-eqz v4, :cond_3

    sget-object v4, LX/0Gwy;->A0H:LX/0Gwy;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, LX/021P;->A0C(I)V

    :cond_0
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/4 v9, 0x1

    new-instance v5, LX/0SzA;

    invoke-direct/range {v5 .. v10}, LX/0SzA;-><init>(Ljava/lang/Object;FFIZ)V

    const/16 v31, 0x0

    invoke-static {v4, v5}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v5, v3, LX/0CMp;->A00:I

    if-lez v5, :cond_1

    invoke-static {v4, v5}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v5, LX/0JDQ;

    move-object/from16 v29, v5

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v38, v0

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v5, 0x6c

    invoke-static {v3, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v28

    const/16 v5, 0x17c

    invoke-static {v2, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v29

    iget-object v5, v1, LX/0EoT;->A0E:LX/0Tnd;

    move-object/from16 v18, v5

    iget-object v5, v1, LX/0EoT;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v5

    iget-object v5, v1, LX/0EoT;->A05:LX/0Uiu;

    move-object/from16 v17, v5

    iget-object v5, v1, LX/0EoT;->A0D:LX/0Pzg;

    move-object/from16 v24, v5

    iget-object v5, v1, LX/0EoT;->A06:LX/0Uja;

    move-object/from16 v16, v5

    iget-object v5, v1, LX/0EoT;->A0A:LX/0Uad;

    move-object/from16 v22, v5

    iget-object v15, v1, LX/0EoT;->A0B:LX/0Udw;

    iget-boolean v14, v1, LX/0EoT;->A0J:Z

    iget-object v13, v1, LX/0EoT;->A07:LX/0UeA;

    iget-object v12, v1, LX/0EoT;->A09:LX/0Mg0;

    iget-object v10, v1, LX/0EoT;->A0G:LX/0GDJ;

    iget-object v5, v1, LX/0EoT;->A02:LX/0ony;

    move-object/from16 v33, v5

    iget-object v9, v1, LX/0EoT;->A08:LX/0Trl;

    iget-object v8, v1, LX/0EoT;->A0F:LX/0OrA;

    iget-object v7, v1, LX/0EoT;->A04:LX/06il;

    iget-object v5, v1, LX/0EoT;->A01:LX/000W;

    move-object/from16 v32, v5

    new-instance v5, LX/0FBR;

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move/from16 v30, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v15

    move-object v12, v5

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v30}, LX/0FBR;-><init>(LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0UeA;LX/0Trl;LX/0Mg0;LX/0Uad;LX/0Udw;LX/0Pzg;LX/0Tnd;LX/0OrA;LX/0GDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v38, v5

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v11

    move/from16 v46, v0

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0CMp;->A03:LX/0Cl6;

    if-eqz v7, :cond_2

    const/16 v5, 0x11

    new-instance v8, LX/0Sfz;

    invoke-direct {v8, v7, v5}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v7, LX/0Qwf;

    invoke-direct {v7, v1, v5}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0FHv;

    move-object v9, v5

    move-object v10, v15

    move-object/from16 v11, v17

    move-object v12, v7

    move-object/from16 v13, v22

    move-object v14, v8

    move-object/from16 v15, v31

    invoke-direct/range {v9 .. v15}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v5, 0x6d

    invoke-static {v3, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v14

    const/16 v3, 0x17d

    invoke-static {v2, v3}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v15

    iget-object v3, v1, LX/0EoT;->A0C:LX/0Prb;

    iget-object v2, v1, LX/0EoT;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0FDv;

    move-object v7, v1

    move-object v8, v2

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v17

    move-object v13, v3

    invoke-direct/range {v7 .. v15}, LX/0FDv;-><init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v8, v4

    move-object/from16 v9, v31

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    sget-object v4, LX/0Gwy;->A0X:LX/0Gwy;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
