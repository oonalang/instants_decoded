.class public final LX/0Ee2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0NbX;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Do6;

.field public A06:LX/0Udf;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1826e7f7

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1826e7f6

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1826e7f5

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1826e7f4

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0Sty;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0Sty;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    invoke-static {p1, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tsf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x1826e7f3

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v4, p0}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x1826e7f2

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    const v0, -0x1826e7f1

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v0, p0, LX/0Ee2;->A04:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x65

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    const v0, -0x1826e7f0

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v3, p0, LX/0Ee2;->A02:Landroid/graphics/ColorFilter;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sis;

    invoke-direct {v0, p1, p0, v5, v4}, LX/0Sis;-><init>(LX/0ZvP;LX/0Ee2;II)V

    invoke-static {p1, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/StateListDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x1826e7ef

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x1826e7ee

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v1, 0x18

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, p1, p0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1349e966

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0xa

    new-instance v0, LX/10Xz;

    invoke-direct {v0, p0, v1}, LX/10Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f0b29c3

    const v2, 0x7f0b29c3

    invoke-static {v3, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    iget-wide v0, p0, LX/0Ee2;->A00:J

    invoke-static {v11, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    iget-wide v0, p0, LX/0Ee2;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    iget-object v0, p0, LX/0Ee2;->A03:LX/0NbX;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v3, p0, LX/0Ee2;->A05:LX/0Do6;

    iget-boolean v0, v3, LX/0Do6;->A06:Z

    invoke-static {v1, v0}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f13587b

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const-string v0, "save_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/10Xz;

    invoke-direct {v0, p0, v1}, LX/10Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Do6;->A01:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0HHl;->A0Y:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_1
    if-eqz v13, :cond_2

    invoke-static {v1, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :goto_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v6, v0, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xb5

    invoke-static {v5, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v4, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
