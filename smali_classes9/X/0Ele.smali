.class public final LX/0Ele;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0BAI;

.field public A04:LX/0NbX;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uej;

.field public A07:LX/0Dnd;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7750a527

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7750a526

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7750a525

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2f7

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    const v0, -0x7750a524

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x14

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, v4, p0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7750a523

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x13

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v3, v7}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-wide v0, p0, LX/0Ele;->A00:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget-wide v0, p0, LX/0Ele;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget-object v0, p0, LX/0Ele;->A04:LX/0NbX;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    :cond_1
    invoke-virtual {v8, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f131941

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "comment_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b0a15

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-object v5, p0, LX/0Ele;->A07:LX/0Dnd;

    iget-object v0, v5, LX/0Dnd;->A01:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HHl;->A0U:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v1, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    :goto_0
    const v0, -0x7750a522

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xae

    invoke-static {v6, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v4, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_5
    iget-object v0, p0, LX/0Ele;->A05:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ogK;

    invoke-direct {v0, p0, v1}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v0, v5, LX/0Dnd;->A06:Z

    if-eqz v0, :cond_4

    const v1, 0x7f08180e    # 1.808999E38f

    :cond_4
    invoke-static {p1, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0Ele;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v1, v0, v4}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
