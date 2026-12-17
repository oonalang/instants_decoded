.class public final LX/0EhA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Uiu;

.field public A02:LX/0UfA;

.field public A03:LX/0Cue;

.field public A04:LX/0Ukf;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c1ecff0

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v8, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4c1ecfef

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v8, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v3

    move-object/from16 v7, p0

    if-eqz v9, :cond_5

    if-eqz v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4c1ecfee

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x1b

    new-instance v0, LX/0Sgm;

    invoke-direct {v0, v7, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4c1ecfed

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xa59

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v11, v9

    goto :goto_0

    :cond_1
    move-object v11, v3

    :goto_0
    const v0, -0x4c1ecfec

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v9, v3, v6, v1}, LX/0Srl;-><init>(LX/0G6g;LX/0G6g;LX/0Zyk;I)V

    invoke-static {v8, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x4c1ecfeb

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v7, LX/0EhA;->A03:LX/0Cue;

    iget-boolean v0, v2, LX/0Cue;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v8, v6, v7, v1, v0}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-boolean v12, v2, LX/0Cue;->A0S:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_2

    const v0, 0x3e99999a    # 0.3f

    :cond_2
    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    const-string v9, "android.widget.Button"

    invoke-static {v0, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f135732

    invoke-static {v1, v8, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v12, :cond_4

    const v0, 0x7f130777

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v11, v10, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v12

    iget-boolean v0, v2, LX/0Cue;->A0g:Z

    if-eqz v0, :cond_3

    iget v0, v2, LX/0Cue;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget v2, v7, LX/0EhA;->A00:I

    iget-boolean v1, v7, LX/0EhA;->A06:Z

    iget-boolean v0, v7, LX/0EhA;->A05:Z

    invoke-static {v13, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    const v9, 0x7f0b278c

    invoke-static {v10, v9}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v14

    const/16 v19, 0xa

    new-instance v18, LX/0Tcd;

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x2e

    invoke-static {v4, v6}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v21

    const/16 v4, 0x6a

    invoke-static {v7, v4}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v22

    new-instance v11, LX/0Eyh;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v26}, LX/0Eyh;-><init>(LX/0aEs;LX/0MmE;LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v11

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v9, v7, LX/0EhA;->A01:LX/0Uiu;

    iget-object v8, v7, LX/0EhA;->A04:LX/0Ukf;

    iget-object v6, v7, LX/0EhA;->A03:LX/0Cue;

    iget-object v4, v7, LX/0EhA;->A02:LX/0UfA;

    iget-boolean v3, v7, LX/0EhA;->A06:Z

    iget v2, v7, LX/0EhA;->A00:I

    iget-boolean v1, v7, LX/0EhA;->A05:Z

    iget-boolean v0, v7, LX/0EhA;->A07:Z

    invoke-static {v5, v9, v8, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0EhD;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v9, v11, LX/0EhD;->A01:LX/0Uiu;

    iput-object v8, v11, LX/0EhD;->A04:LX/0Ukf;

    iput-object v6, v11, LX/0EhD;->A03:LX/0Cue;

    iput-object v4, v11, LX/0EhD;->A02:LX/0UfA;

    iput-boolean v3, v11, LX/0EhD;->A06:Z

    iput v2, v11, LX/0EhD;->A00:I

    iput-boolean v1, v11, LX/0EhD;->A05:Z

    iput-boolean v0, v11, LX/0EhD;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
