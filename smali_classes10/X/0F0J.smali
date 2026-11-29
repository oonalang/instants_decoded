.class public final LX/0F0J;
.super LX/0Ey6;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public A03:LX/0Yb4;

.field public A04:LX/0NJy;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:Z


# direct methods
.method public static final A00(LX/0F0J;Ljava/lang/Integer;)V
    .locals 15

    move-object v2, p0

    iget-object v0, p0, LX/0F0J;->A03:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xcj;->BKJ()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    instance-of v0, v8, LX/0H7B;

    if-eqz v0, :cond_5

    check-cast v8, LX/0H7B;

    if-eqz v8, :cond_5

    iget-object v4, p0, LX/0F0J;->A03:LX/0Yb4;

    invoke-interface {v4}, LX/0Xwm;->C9X()I

    move-result v7

    invoke-interface {v4}, LX/0Xwm;->CVp()I

    move-result v13

    invoke-virtual {v8}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ltz v7, :cond_1

    if-ltz v13, :cond_1

    if-ge v7, v0, :cond_1

    const/4 v1, 0x0

    if-lt v13, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v11, p0, LX/0F0J;->A04:LX/0NJy;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v11, v0}, LX/0NJy;->A0D(Z)V

    iget-boolean v0, p0, LX/0F0J;->A0G:Z

    if-eqz v1, :cond_6

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0F0J;->A0G:Z

    invoke-virtual {v11, v3}, LX/0NJy;->A0H(Z)V

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0F0J;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0F0J;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v5, p0, LX/0F0J;->A0B:Z

    :cond_4
    iput-boolean v5, p0, LX/0F0J;->A0A:Z

    iput-boolean v5, p0, LX/0F0J;->A0C:Z

    iput-boolean v5, p0, LX/0F0J;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F0J;->A05:Ljava/lang/Integer;

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/0F0J;->A0G:Z

    invoke-virtual {v11, v5}, LX/0NJy;->A0H(Z)V

    :cond_7
    invoke-interface {v4}, LX/0Yb4;->EKP()Z

    move-result v4

    iget-object v0, p0, LX/0F0J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    iget-boolean v0, p0, LX/0F0J;->A0D:Z

    const/4 p0, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 p0, 0x0

    :cond_9
    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    if-gt v7, v13, :cond_10

    :goto_1
    iget-object v0, v8, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yb2;

    if-eqz v9, :cond_d

    instance-of v10, v9, LX/0E9L;

    if-eqz v10, :cond_e

    move-object v0, v9

    check-cast v0, LX/0E9L;

    iget-boolean v0, v0, LX/0E9L;->A03:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    const/4 v5, 0x1

    :goto_2
    iget-boolean v0, v2, LX/0F0J;->A0E:Z

    if-eqz v0, :cond_a

    move v10, v1

    :cond_a
    if-eqz v10, :cond_b

    const/4 p0, 0x1

    :cond_b
    instance-of v0, v9, LX/0EDd;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0EDd;

    iget-object v1, v0, LX/0EDd;->A04:LX/0FyR;

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    if-ne v1, v0, :cond_c

    const/4 p0, 0x1

    const/4 v3, 0x1

    :cond_c
    instance-of v0, v9, LX/08OW;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v7}, LX/0F9H;->getItemId(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_d
    if-eq v7, v13, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    move p0, v4

    goto :goto_0

    :cond_10
    iget-object v1, v2, LX/0F0J;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0F0J;->A06:Ljava/util/List;

    iget-boolean v14, v2, LX/0F0J;->A0B:Z

    iput-boolean p0, v2, LX/0F0J;->A0B:Z

    iget-boolean v0, v2, LX/0F0J;->A0A:Z

    if-eq v0, v5, :cond_11

    iput-boolean v5, v2, LX/0F0J;->A0A:Z

    invoke-virtual {v11, v5}, LX/0NJy;->A0E(Z)V

    :cond_11
    iget-boolean v0, v2, LX/0F0J;->A0C:Z

    if-eq v0, v4, :cond_12

    iput-boolean v4, v2, LX/0F0J;->A0C:Z

    invoke-virtual {v11, v4}, LX/0NJy;->A0F(Z)V

    :cond_12
    iget-boolean v0, v2, LX/0F0J;->A09:Z

    if-eq v0, v3, :cond_13

    iput-boolean v3, v2, LX/0F0J;->A09:Z

    invoke-virtual {v11, v3}, LX/0NJy;->A0A(Z)V

    :cond_13
    iget-object v0, v2, LX/0F0J;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v14, p0, v1, v13}, LX/0NJy;->A0I(ZZZI)V

    return-void

    :cond_14
    iget-object v12, v2, LX/0F0J;->A05:Ljava/lang/Integer;

    move/from16 p1, v1

    invoke-virtual/range {v11 .. v16}, LX/0NJy;->A08(Ljava/lang/Integer;IZZZ)V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 6

    const v0, 0x2d69896a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const/4 v3, 0x0

    if-nez p2, :cond_3

    const/4 v3, 0x1

    iget v0, p0, LX/0F0J;->A0F:I

    if-eqz v0, :cond_3

    iget v0, p0, LX/0F0J;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0F0J;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0F0J;->A00(LX/0F0J;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iput v4, p0, LX/0F0J;->A01:I

    const/4 v4, 0x0

    :cond_1
    :goto_1
    iput-object v4, p0, LX/0F0J;->A05:Ljava/lang/Integer;

    :cond_2
    iput p2, p0, LX/0F0J;->A0F:I

    const v0, 0x39975e3e

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    iget v0, p0, LX/0F0J;->A0F:I

    if-nez v0, :cond_7

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0F0J;->A03:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Xcj;->BKJ()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0H7B;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, LX/0H7B;

    :cond_4
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0F0J;->A03:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->C9X()I

    move-result v3

    invoke-interface {v0}, LX/0Xwm;->CVp()I

    move-result v1

    invoke-virtual {v5}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ltz v3, :cond_1

    if-lt v1, v3, :cond_1

    if-ge v1, v0, :cond_1

    if-gt v3, v1, :cond_1

    :goto_3
    iget-object v0, v5, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/08OW;

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_5
    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_2

    goto :goto_0
.end method
