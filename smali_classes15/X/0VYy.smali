.class public final LX/0VYy;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0TLy;

.field public A04:LX/0Tj3;

.field public A05:LX/12yg;

.field public A06:LX/0UP2;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x62e63d8c

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v7, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0D7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, 0x62e63d8d

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v7, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D7a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, 0x62e63d8e

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v7, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v7, v0, v2}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x62e63d8f

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v7, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v7, v0, v2}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x62e63d90

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0xc

    new-instance v0, LX/0hjk;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x62e63d91

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v7, v1}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x62e63d92

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0vao;

    invoke-direct {v0, v12, v11, v8, v1}, LX/0vao;-><init>(LX/0D7a;LX/0D7a;LX/045T;I)V

    invoke-static {v7, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, 0x62e63d93

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v4, LX/0VYy;->A06:LX/0UP2;

    iget-boolean v0, v9, LX/0UP2;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v2, v8, v4}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v7, v8}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZR0;->A02:LX/0ZR0;

    if-eq v2, v0, :cond_0

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ZR0;->A03:LX/0ZR0;

    const/4 v14, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    const v0, 0x62e63d94

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_8
    invoke-static {v7, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x62e63d95

    invoke-virtual {v7, v0, v10}, LX/0Vij;->A0A(II)V

    const v0, 0x3f4ccccd    # 0.8f

    :try_start_9
    invoke-static {v7, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v13

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZR0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    iget-wide v0, v4, LX/0VYy;->A00:J

    invoke-static {v11, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    iget-wide v0, v4, LX/0VYy;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v10, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget-object v0, v4, LX/0VYy;->A03:LX/0TLy;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object v0, v2

    if-eqz v14, :cond_6

    move-object v0, v13

    :cond_6
    invoke-static {v0, v1}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    if-eqz v14, :cond_7

    move-object v2, v13

    :cond_7
    invoke-static {v2, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    iget-boolean v2, v4, LX/0VYy;->A09:Z

    if-eqz v2, :cond_8

    const v3, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v0, v3}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13559f

    invoke-static {v1, v7, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    if-eqz v2, :cond_9

    const v0, 0x7f13078f

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static {v1, v10}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    const-string v0, "repost_button"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v6, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v1, v6, v8, v4}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    iget-object v0, v4, LX/0VYy;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    :cond_a
    iget-object v0, v4, LX/0VYy;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    :cond_b
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/0VYy;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v9, v1, v0, v2}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v1

    return-object v1

    :cond_d
    move-object v0, v9

    goto :goto_1

    :cond_e
    iget-object v8, v4, LX/0VYy;->A04:LX/0Tj3;

    iget-object v7, v4, LX/0VYy;->A05:LX/12yg;

    iget-wide v5, v4, LX/0VYy;->A00:J

    iget-wide v2, v4, LX/0VYy;->A01:J

    iget-boolean v0, v4, LX/0VYy;->A09:Z

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VLw;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0VLw;->A02:LX/0Tj3;

    iput-object v9, v1, LX/0VLw;->A04:LX/0UP2;

    iput-object v7, v1, LX/0VLw;->A03:LX/12yg;

    iput-wide v5, v1, LX/0VLw;->A00:J

    iput-wide v2, v1, LX/0VLw;->A01:J

    iput-boolean v0, v1, LX/0VLw;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
