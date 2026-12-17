.class public final LX/0Eka;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0NbX;

.field public A04:LX/0DHZ;

.field public A05:LX/0Ueb;

.field public A06:LX/0Dnh;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x62e63d8c

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v7, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x62e63d8d

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v10, [Ljava/lang/Object;

    const/16 v3, 0x25

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v7, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x62e63d8e

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v7, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v7, v0, v2}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x62e63d8f

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v1, v10, [Ljava/lang/Object;

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v7, v3}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v7, v0, v1}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x62e63d90

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0xf

    new-instance v0, LX/0Sgm;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x62e63d91

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x672

    invoke-static {v7, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x62e63d92

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v12, v11, v8, v1}, LX/0Srl;-><init>(LX/0G6g;LX/0G6g;LX/0Zyk;I)V

    invoke-static {v7, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x62e63d93

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v4, LX/0Eka;->A06:LX/0Dnh;

    iget-boolean v0, v9, LX/0Dnh;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v7, v8, v4, v2, v0}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v7, v8}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0GjT;->A02:LX/0GjT;

    if-eq v2, v0, :cond_0

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0GjT;->A03:LX/0GjT;

    const/4 v14, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    const v0, 0x62e63d94

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_8
    invoke-static {v7, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x62e63d95

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    const v0, 0x3f4ccccd    # 0.8f

    :try_start_9
    invoke-static {v7, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v13

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v16, v12

    goto :goto_0

    :cond_3
    move-object/from16 v16, v15

    goto :goto_0

    :cond_4
    move-object/from16 v16, v11

    :cond_5
    :goto_0
    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, v4, LX/0Eka;->A00:J

    invoke-static {v11, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget-wide v0, v4, LX/0Eka;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v10, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    iget-object v0, v4, LX/0Eka;->A03:LX/0NbX;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object v0, v2

    if-eqz v14, :cond_6

    move-object v0, v13

    :cond_6
    invoke-static {v0, v1}, LX/0NYA;->A07(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    if-eqz v14, :cond_7

    move-object v2, v13

    :cond_7
    invoke-static {v2, v0}, LX/0NYA;->A08(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-boolean v2, v4, LX/0Eka;->A09:Z

    if-eqz v2, :cond_8

    const v3, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v0, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f135732

    invoke-static {v1, v7, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    if-eqz v2, :cond_9

    const v0, 0x7f130777

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static {v1, v10}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    const-string v0, "repost_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v1, v6, v8, v4}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    iget-object v0, v4, LX/0Eka;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    :cond_a
    iget-object v0, v4, LX/0Eka;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    :cond_b
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/0Eka;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v9, v1, v0, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    return-object v1

    :cond_d
    move-object v0, v9

    goto :goto_1

    :cond_e
    iget-object v8, v4, LX/0Eka;->A04:LX/0DHZ;

    iget-object v7, v4, LX/0Eka;->A05:LX/0Ueb;

    iget-wide v5, v4, LX/0Eka;->A00:J

    iget-wide v2, v4, LX/0Eka;->A01:J

    iget-boolean v0, v4, LX/0Eka;->A09:Z

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EVp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0EVp;->A02:LX/0DHZ;

    iput-object v9, v1, LX/0EVp;->A04:LX/0Dnh;

    iput-object v7, v1, LX/0EVp;->A03:LX/0Ueb;

    iput-wide v5, v1, LX/0EVp;->A00:J

    iput-wide v2, v1, LX/0EVp;->A01:J

    iput-boolean v0, v1, LX/0EVp;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
