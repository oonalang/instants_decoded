.class public final LX/0Eoq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0OWs;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:LX/10AB;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 86

    const-string v43, "short_drama_series_page_sticky_title"

    const-string v36, "short_drama_series_page_floating_cta"

    const/16 v35, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x3a1efdb9

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v30, 0x3

    move/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/0Ssk;->A01(LX/0ZvP;[Ljava/lang/Object;I)LX/0UkU;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Eoq;->A0I:Ljava/util/List;

    move-object/from16 v82, v1

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->isEmpty()Z

    move-result v18

    xor-int/lit8 v22, v18, 0x1

    iget-boolean v1, v2, LX/0Eoq;->A0m:Z

    move/from16 v21, v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0Eoq;->A0n:Z

    const/16 v23, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    iget-boolean v1, v2, LX/0Eoq;->A0n:Z

    move/from16 v19, v1

    if-nez v1, :cond_2

    const/16 v24, 0x1

    if-nez v18, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    const v3, 0x3a1efdba

    move/from16 v1, v35

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x27d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, 0x3a1efdbb

    move/from16 v1, v35

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x27e

    invoke-static {v0, v3, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x3a1efdbc

    move/from16 v1, v35

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x27c

    invoke-static {v0, v3, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v2, LX/0Eoq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v34

    if-eqz v34, :cond_6

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v3, v34

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-boolean v1, v2, LX/0Eoq;->A0s:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v2, LX/0Eoq;->A0q:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f080a8d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v33

    if-eqz v33, :cond_5

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v3, v33

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-boolean v1, v2, LX/0Eoq;->A0u:Z

    if-eqz v1, :cond_4

    const v1, 0x7f080f84

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v3

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    const v3, 0x3a1efdbd

    move/from16 v1, v35

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    const/16 v27, 0x0

    goto :goto_2

    :cond_5
    const/16 v33, 0x0

    goto :goto_1

    :cond_6
    const/16 v34, 0x0

    goto :goto_0

    :goto_3
    :try_start_4
    sget-object v8, LX/0Kl9;->A01:LX/0NNA;

    const/16 v25, 0x2

    sget-object v31, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v3, v31

    move-object/from16 v1, v36

    invoke-virtual {v8, v3, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v6, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v7, v6}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v37

    move/from16 v1, v37

    invoke-virtual {v7, v1}, LX/0Fea;->A02(F)V

    const/16 v29, 0x1

    const/16 v5, 0xc8

    sget-object v4, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v4, v7, v5}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    move-object/from16 v1, v43

    invoke-virtual {v8, v3, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    move/from16 v1, v37

    invoke-static {v3, v6, v1}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v4, v3, v5}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    filled-new-array {v7, v3}, [LX/0Fea;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v29 .. v29}, LX/01I3;->A05(I)J

    move-result-wide v16

    move-wide/from16 v5, v16

    invoke-static {v4, v5, v6}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v40, 0x1d

    new-instance v5, LX/0pDl;

    move/from16 v7, v40

    move-object/from16 v3, v26

    move/from16 v1, v23

    invoke-direct {v5, v7, v3, v1}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/4 v3, 0x0

    move/from16 v1, v37

    invoke-static {v6, v5, v1}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v7

    const/16 v39, 0x17

    new-instance v6, LX/0lez;

    move-object/from16 v5, v26

    move/from16 v1, v39

    invoke-direct {v6, v5, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v37

    invoke-static {v7, v6, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v53

    new-instance v1, LX/0JDQ;

    move-object/from16 v45, v1

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move/from16 v54, v35

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/0Eoq;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v8, v2, LX/0Eoq;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Eoq;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move/from16 v1, v29

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EDx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0EDx;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0EDx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0EDx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0EDx;->A00:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v2, LX/0Eoq;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v7, v2, LX/0Eoq;->A0D:Ljava/lang/String;

    const/16 v1, 0x23f

    invoke-static {v2, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v6

    iget-object v5, v2, LX/0Eoq;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EDy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0EDy;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0EDy;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0EDy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0EDy;->A03:Lkotlin/jvm/functions/Function0;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v2, LX/0Eoq;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v81, v1

    iget-object v1, v2, LX/0Eoq;->A0F:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0Eoq;->A07:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v2, LX/0Eoq;->A0A:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v2, LX/0Eoq;->A0C:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v2, LX/0Eoq;->A0B:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-boolean v1, v2, LX/0Eoq;->A0k:Z

    move/from16 v62, v1

    iget-object v1, v2, LX/0Eoq;->A05:Ljava/lang/Integer;

    move-object/from16 v61, v1

    iget v1, v2, LX/0Eoq;->A00:I

    move/from16 v60, v1

    iget-boolean v1, v2, LX/0Eoq;->A0z:Z

    move/from16 v59, v1

    iget-object v1, v2, LX/0Eoq;->A06:Ljava/lang/Integer;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0Eoq;->A0G:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v2, LX/0Eoq;->A09:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-boolean v1, v2, LX/0Eoq;->A10:Z

    move/from16 v55, v1

    iget-object v1, v2, LX/0Eoq;->A08:Ljava/lang/String;

    move-object/from16 v80, v1

    iget-object v1, v2, LX/0Eoq;->A04:LX/0OWs;

    move-object/from16 v20, v1

    if-eqz v1, :cond_9

    const/16 v38, 0x1

    if-nez v19, :cond_a

    :cond_9
    const/16 v38, 0x0

    :cond_a
    iget-boolean v1, v2, LX/0Eoq;->A0w:Z

    move/from16 v54, v1

    iget-boolean v1, v2, LX/0Eoq;->A0x:Z

    move/from16 v53, v1

    iget-boolean v1, v2, LX/0Eoq;->A0r:Z

    move/from16 v52, v1

    iget-object v1, v2, LX/0Eoq;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v1

    iget-object v1, v2, LX/0Eoq;->A0j:LX/10AB;

    move-object/from16 v50, v1

    iget-object v1, v2, LX/0Eoq;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v1

    iget-object v1, v2, LX/0Eoq;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/0Eoq;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v1

    iget-object v1, v2, LX/0Eoq;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v1

    iget-object v13, v2, LX/0Eoq;->A0d:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0Eoq;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0Eoq;->A0a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0Eoq;->A0v:Z

    move/from16 v45, v1

    iget-object v10, v2, LX/0Eoq;->A0S:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0Eoq;->A0t:Z

    move/from16 v41, v1

    iget-object v8, v2, LX/0Eoq;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Eoq;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x10

    new-instance v6, LX/0led;

    move-object/from16 v1, v44

    invoke-direct {v6, v1, v5}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xd

    new-instance v5, LX/0Sum;

    move-object v14, v1

    move/from16 v1, v23

    invoke-direct {v5, v14, v2, v15, v1}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v14, v81

    move/from16 v1, v35

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v14, v39

    move-object/from16 v1, v51

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v61

    move-object/from16 v1, v50

    invoke-static {v1, v14}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v49

    move-object/from16 v14, v48

    move-object/from16 v1, v47

    invoke-static {v15, v14, v1}, LX/0212;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v14, v40

    move-object/from16 v1, v46

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    invoke-static {v11, v1, v10}, LX/01Z1;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x24

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0FIp;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    move-object/from16 v1, v81

    iput-object v1, v14, LX/0FIp;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v42

    iput-object v1, v14, LX/0FIp;->A0C:Ljava/lang/String;

    move-object/from16 v1, v66

    iput-object v1, v14, LX/0FIp;->A06:Ljava/lang/String;

    move-object/from16 v1, v65

    iput-object v1, v14, LX/0FIp;->A09:Ljava/lang/String;

    move-object/from16 v1, v64

    iput-object v1, v14, LX/0FIp;->A0B:Ljava/lang/String;

    move-object/from16 v1, v63

    iput-object v1, v14, LX/0FIp;->A0A:Ljava/lang/String;

    move/from16 v1, v62

    iput-boolean v1, v14, LX/0FIp;->A0U:Z

    move/from16 v1, v60

    iput v1, v14, LX/0FIp;->A00:I

    move/from16 v1, v59

    iput-boolean v1, v14, LX/0FIp;->A0b:Z

    move-object/from16 v1, v58

    iput-object v1, v14, LX/0FIp;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v57

    iput-object v1, v14, LX/0FIp;->A0D:Ljava/lang/String;

    move-object/from16 v1, v56

    iput-object v1, v14, LX/0FIp;->A08:Ljava/lang/String;

    move/from16 v1, v55

    iput-boolean v1, v14, LX/0FIp;->A0c:Z

    move-object/from16 v1, v80

    iput-object v1, v14, LX/0FIp;->A07:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v14, LX/0FIp;->A0V:Z

    move/from16 v1, v38

    iput-boolean v1, v14, LX/0FIp;->A0W:Z

    move/from16 v1, v54

    iput-boolean v1, v14, LX/0FIp;->A0Z:Z

    move/from16 v1, v53

    iput-boolean v1, v14, LX/0FIp;->A0a:Z

    move/from16 v1, v52

    iput-boolean v1, v14, LX/0FIp;->A0T:Z

    move/from16 v1, v21

    iput-boolean v1, v14, LX/0FIp;->A0S:Z

    iput-object v6, v14, LX/0FIp;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0FIp;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v51

    iput-object v1, v14, LX/0FIp;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v50

    iput-object v1, v14, LX/0FIp;->A0R:LX/10AB;

    move-object/from16 v1, v61

    iput-object v1, v14, LX/0FIp;->A04:Ljava/lang/Integer;

    iput-object v15, v14, LX/0FIp;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v48

    iput-object v1, v14, LX/0FIp;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v47

    iput-object v1, v14, LX/0FIp;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v46

    iput-object v1, v14, LX/0FIp;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/0FIp;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/0FIp;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0FIp;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v45

    iput-boolean v1, v14, LX/0FIp;->A0Y:Z

    iput-object v10, v14, LX/0FIp;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v41

    iput-boolean v1, v14, LX/0FIp;->A0X:Z

    iput-object v8, v14, LX/0FIp;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0FIp;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v14, LX/0FIp;->A03:LX/0OWs;

    iput-object v4, v14, LX/0FIp;->A01:LX/0MmE;

    const/4 v1, 0x0

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0JDI;

    move-object/from16 v45, v41

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v9

    move/from16 v53, v1

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v6, v2, LX/0Eoq;->A02:LX/0MmE;

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v79, v1

    iget-object v14, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v78

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v40, 0x38

    move/from16 v1, v40

    invoke-static {v5, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1, v9, v10}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v12, "android.widget.Button"

    if-eqz v34, :cond_b

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v3, v3, v1, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    move/from16 v1, v29

    invoke-static {v5, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    const v1, 0x7f135cbd

    invoke-static {v5, v0, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v12}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x11

    new-instance v5, LX/0Tat;

    invoke-direct {v5, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v34

    invoke-static {v1, v6, v7, v5}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-boolean v8, v2, LX/0Eoq;->A0q:Z

    const/high16 v39, 0x3f800000    # 1.0f

    if-eqz v8, :cond_20

    if-eqz v42, :cond_20

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    sget-object v48, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v6, LX/0Dux;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v5, v42

    iput-object v5, v6, LX/0Dux;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0Dux;->A00:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v42, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v38

    move-object/from16 v49, v11

    move/from16 v50, v35

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v5, v2, LX/0Eoq;->A0l:Z

    if-eqz v5, :cond_c

    if-nez v8, :cond_c

    invoke-static {v14}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    const v5, 0x461c3c00    # 9999.0f

    mul-float/2addr v6, v5

    const/16 v5, 0x8

    new-instance v11, LX/072w;

    invoke-direct {v11, v6, v5}, LX/072w;-><init>(FI)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v13, v5, v6}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v5

    invoke-static {v13, v5, v6, v9, v10}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v6

    invoke-static {v14}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6, v5}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    move/from16 v5, v29

    invoke-static {v11, v6, v5}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v5, 0x7f135cb7

    invoke-static {v0, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v53

    sget-object v48, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v14}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    sget-object v47, LX/0J2A;->A0H:LX/0aDu;

    new-instance v5, LX/0J2A;

    move-object/from16 v42, v5

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v52, v3

    move-object/from16 v54, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    invoke-direct/range {v42 .. v59}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v59, v5

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v38

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v6

    move/from16 v68, v35

    invoke-direct/range {v59 .. v68}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v33, :cond_d

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move/from16 v5, v29

    invoke-static {v6, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const v5, 0x7f135cb8

    invoke-static {v6, v0, v5}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/16 v5, 0x12

    new-instance v6, LX/0Tat;

    invoke-direct {v6, v2, v5}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v33

    invoke-static {v5, v9, v7, v6}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    if-eqz v27, :cond_1e

    if-nez v8, :cond_1f

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move/from16 v5, v29

    invoke-static {v6, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const v5, 0x7f135cc6

    invoke-static {v6, v0, v5}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/16 v5, 0x13

    new-instance v6, LX/0Tat;

    invoke-direct {v6, v2, v5}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v27

    invoke-static {v5, v9, v7, v6}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_5
    new-instance v6, LX/0JDQ;

    move-object/from16 v68, v6

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v38

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v7

    move/from16 v77, v35

    invoke-direct/range {v68 .. v77}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const v5, 0x7f0407fe

    invoke-static {v14, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v6, v5}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    if-nez v8, :cond_f

    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    const/4 v5, 0x0

    if-nez v7, :cond_10

    :cond_f
    const/4 v5, 0x4

    :cond_10
    invoke-static {v6, v5}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v6, LX/0JDI;

    move-object/from16 v42, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move/from16 v50, v35

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v8, :cond_12

    iget-object v6, v2, LX/0Eoq;->A0b:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Eoq;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dz5;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0Dz5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Dz5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Dz5;->A00:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_11

    :goto_7
    invoke-static/range {v32 .. v32}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v18, :cond_11

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v31

    move-object/from16 v1, v36

    move-object/from16 v0, v79

    invoke-static {v0, v6, v5, v1}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static/range {v79 .. v79}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v5

    iget-object v2, v2, LX/0Eoq;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v80

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dz6;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Dz6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Dz6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Dz6;->A00:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v5}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/0JDI;

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move/from16 v34, v35

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/0JDI;

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v15

    move/from16 v85, v35

    invoke-direct/range {v77 .. v85}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v77

    :cond_12
    iget-boolean v5, v2, LX/0Eoq;->A0o:Z

    if-eqz v5, :cond_13

    iget-object v6, v2, LX/0Eoq;->A0W:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v81

    invoke-static {v0, v5}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x279

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    move/from16 v7, v25

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Etv;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    move/from16 v8, v35

    iput-boolean v8, v7, LX/0Etv;->A05:Z

    move/from16 v8, v29

    iput-boolean v8, v7, LX/0Etv;->A04:Z

    iput-object v6, v7, LX/0Etv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Etv;->A02:Lkotlin/jvm/functions/Function0;

    iput v5, v7, LX/0Etv;->A00:I

    iput-object v1, v7, LX/0Etv;->A01:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    if-eqz v24, :cond_14

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v42

    const/4 v6, 0x5

    new-instance v1, LX/0Syb;

    move-object/from16 v5, v41

    invoke-direct {v1, v6, v5, v2}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v49

    move-object/from16 v41, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move/from16 v48, v29

    move-wide/from16 v51, v49

    move/from16 v53, v35

    move/from16 v54, v29

    move/from16 v55, v29

    move/from16 v56, v29

    invoke-static/range {v41 .. v56}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v0

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v24

    const/16 v0, 0x60

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v7

    iget-object v6, v2, LX/0Eoq;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_19

    const/16 v0, 0x23e

    new-instance v5, LX/0ooU;

    invoke-direct {v5, v0, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    new-instance v14, LX/0Hl0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0Hl0;->A00:I

    iput-object v5, v14, LX/0Hl0;->A01:Lkotlin/jvm/functions/Function0;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v46

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static/range {v24 .. v25}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v52

    invoke-static/range {v24 .. v25}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v53

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v54

    new-instance v26, LX/0Tfg;

    move-object/from16 v6, v32

    move/from16 v5, v23

    move/from16 v1, v22

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v2, v5, v1}, LX/0Tfg;-><init>(LX/0Zyk;LX/0Eoq;ZZ)V

    sget-object v42, LX/0Sr1;->A00:LX/0883;

    move-object/from16 v0, v79

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v33, v0

    sget-object v60, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v22, LX/0UnE;

    invoke-direct/range {v22 .. v22}, LX/0UnE;-><init>()V

    if-eqz v21, :cond_18

    new-instance v0, LX/0FSl;

    move-object/from16 v5, v28

    move-object/from16 v1, v41

    invoke-direct {v0, v1, v3, v5}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    const/4 v13, 0x6

    :goto_9
    const-string v70, "header"

    const/high16 v71, -0x40800000    # -1.0f

    move-object/from16 v68, v22

    move-object/from16 v69, v0

    move/from16 v72, v71

    move/from16 v73, v29

    invoke-virtual/range {v68 .. v73}, LX/0UnE;->A01(LX/0aEs;Ljava/lang/Object;FFZ)V

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTt;

    iget-object v5, v2, LX/0Eoq;->A0i:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_17

    iget-object v1, v0, LX/0FTt;->A02:Ljava/lang/String;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10AB;

    :goto_b
    iget-object v1, v0, LX/0FTt;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v12, v0, LX/0FTt;->A00:I

    iget-object v11, v0, LX/0FTt;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0FTt;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    iget-boolean v1, v2, LX/0Eoq;->A0y:Z

    if-nez v1, :cond_16

    :cond_15
    move-object v7, v3

    :cond_16
    iget-boolean v9, v0, LX/0FTt;->A06:Z

    iget-boolean v8, v0, LX/0FTt;->A05:Z

    const/16 v1, 0x16

    new-instance v6, LX/0orI;

    invoke-direct {v6, v1, v2, v0}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Ewd;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v12, v0, LX/0Ewd;->A00:I

    iput-object v11, v0, LX/0Ewd;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0Ewd;->A03:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/0Ewd;->A08:Z

    iput-boolean v8, v0, LX/0Ewd;->A07:Z

    iput-object v6, v0, LX/0Ewd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Ewd;->A06:LX/10AB;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/0Ewd;->A02:LX/0OWs;

    iput-object v1, v0, LX/0Ewd;->A01:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    invoke-virtual {v5, v0, v1}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    move-object v5, v3

    goto :goto_b

    :cond_18
    const/4 v13, 0x6

    move-object/from16 v0, v41

    goto :goto_9

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1a
    if-eqz v19, :cond_1c

    sget-object v68, LX/0P9b;->A04:LX/0P9b;

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :cond_1b
    const v0, 0x42055555

    invoke-static {v4, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Epg;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v1, v0, LX/0Epg;->A00:LX/0MmE;

    invoke-static {v0, v7, v5}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    if-lt v5, v13, :cond_1b

    new-instance v0, LX/0JDQ;

    move-object/from16 v61, v0

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v69, v7

    move/from16 v70, v35

    invoke-direct/range {v61 .. v70}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    new-instance v1, LX/0FSl;

    move-object/from16 v5, v28

    invoke-direct {v1, v0, v3, v5}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    const-string v70, "ghost_grid"

    move-object/from16 v68, v22

    move-object/from16 v69, v1

    invoke-virtual/range {v68 .. v73}, LX/0UnE;->A01(LX/0aEs;Ljava/lang/Object;FFZ)V

    :cond_1c
    iget-boolean v0, v2, LX/0Eoq;->A0p:Z

    if-eqz v0, :cond_1d

    const/16 v5, 0x48

    new-instance v1, LX/0Eqw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Eqw;->A02:LX/0MmE;

    move/from16 v0, v40

    iput v0, v1, LX/0Eqw;->A01:I

    iput v5, v1, LX/0Eqw;->A00:I

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v70, "pagination_spinner"

    move-object/from16 v69, v1

    invoke-virtual/range {v68 .. v73}, LX/0UnE;->A01(LX/0aEs;Ljava/lang/Object;FFZ)V

    :cond_1d
    move-object/from16 v5, v79

    move-wide/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v66

    const/high16 v65, -0x80000000

    new-instance v48, LX/0JEV;

    move-object/from16 v61, v48

    move-object/from16 v62, v5

    move-object/from16 v63, v34

    move/from16 v64, v29

    move/from16 v67, v30

    move/from16 v68, v37

    move/from16 v69, v33

    invoke-direct/range {v61 .. v69}, LX/0JEV;-><init>(LX/0YCx;LX/0VeJ;IIIIZZ)V

    new-instance v0, LX/0Ip9;

    move-object/from16 v41, v0

    move-object/from16 v43, v3

    move-object/from16 v49, v22

    move-object/from16 v50, v3

    move-object/from16 v51, v14

    move-object/from16 v55, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v26

    move/from16 v65, v35

    invoke-direct/range {v41 .. v65}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1e
    if-eqz v8, :cond_e

    :cond_1f
    if-eqz v34, :cond_e

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v5, LX/0JDI;

    move-object/from16 v42, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move/from16 v50, v35

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_20
    invoke-static/range {v44 .. v44}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v42, :cond_21

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    move-object/from16 v11, v31

    move-object/from16 v6, v43

    move-object/from16 v5, v79

    invoke-static {v5, v13, v11, v6}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    move/from16 v5, v39

    invoke-static {v6, v5}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v13

    invoke-static/range {v79 .. v79}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v11

    new-instance v6, LX/0Dux;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v5, v42

    iput-object v5, v6, LX/0Dux;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0Dux;->A00:LX/0MmE;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v13, v11}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v6

    move-object/from16 v5, v43

    invoke-static {v6, v5}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_21
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v5, LX/0JDI;

    move-object/from16 v42, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v50, v35

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
