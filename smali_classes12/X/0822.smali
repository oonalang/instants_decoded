.class public final LX/0822;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0822;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0822;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassification;

    check-cast p1, LX/0Xwn;

    const v0, 0x38a0c7d5

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19c38220

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3bfa8ca9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/app/RemoteAction;

    check-cast p1, LX/0Xwn;

    const v0, -0x520d2714

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36160cc0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b8f1f6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0M0U;

    check-cast p1, LX/0Xwn;

    const v0, 0x27b3a34e

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74ee75e9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    check-cast p0, LX/0GI5;

    iget-object p0, p0, LX/0GI5;->A01:Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39b59017

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/0822;

    iget-object v11, v0, LX/0822;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CN7;

    check-cast p1, LX/0fcm;

    check-cast p2, LX/0fcm;

    invoke-interface/range {p1 .. p1}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v10

    const-wide v2, 0xffffffffL

    const/16 p2, 0x20

    if-eqz v6, :cond_6

    const-wide/16 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-interface {v11, v6, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0019;->A00(J)F

    move-result v12

    invoke-interface {v6}, LX/0CN7;->DP7()J

    move-result-wide v6

    shr-long v0, v6, p2

    long-to-int v13, v0

    int-to-float v0, v13

    add-float/2addr v12, v0

    invoke-static {v8, v9, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v6, v2

    long-to-int v0, v6

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/012O;->A06(FF)J

    move-result-wide v6

    :goto_0
    if-eqz v10, :cond_5

    invoke-interface {v11, v10, v4, v5}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v12

    invoke-interface {v10}, LX/0CN7;->DP7()J

    move-result-wide v10

    shr-long v0, v10, p2

    long-to-int v13, v0

    int-to-float v0, v13

    add-float/2addr v12, v0

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v10, v2

    long-to-int v0, v10

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/012O;->A06(FF)J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v7, v2, v3}, LX/0019;->A01(JJ)F

    move-result v12

    invoke-static {v8, v9, v2, v3}, LX/0019;->A01(JJ)F

    move-result v10

    sub-float p1, v12, v10

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v11

    invoke-static {v8, v9}, LX/0019;->A00(J)F

    move-result v8

    sub-float p0, v11, v8

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v6

    and-long/2addr v2, v4

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v15, v6, v7

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v14

    shr-long v4, v4, p2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float v9, v14, v13

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v1

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1, v7}, LX/0256;->A05(FFF)F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float p1, p1, v1

    cmpl-float v0, v6, p1

    if-gez v0, :cond_0

    mul-float/2addr v15, v1

    cmpl-float v0, v6, v15

    const/4 v6, 0x0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    mul-float p0, p0, v1

    cmpg-float v0, v7, p0

    if-gez v0, :cond_2

    mul-float/2addr v9, v1

    cmpg-float v1, v7, v9

    const/4 v0, 0x1

    if-ltz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-wide v2, v4

    :goto_2
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0822;

    iget-object v2, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p1

    iget-object v0, v2, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v5

    iget-object v1, v2, LX/0TQn;->A03:LX/0UTn;

    invoke-virtual {v2}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 p0, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    :goto_0
    if-ge v6, v8, :cond_7

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fcm;

    move-object v0, v11

    check-cast v0, LX/0USn;

    iget-wide v0, v0, LX/0USn;->A02:J

    cmp-long v10, v0, p1

    if-nez v10, :cond_6

    invoke-interface {v11}, LX/0fcm;->DIC()LX/0RBn;

    move-result-object v10

    if-eqz v10, :cond_0

    check-cast v11, LX/0USn;

    iget-wide v0, v11, LX/0USn;->A02:J

    invoke-virtual {v5, v0, v1, v10}, LX/00Bd;->A09(JLjava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v3, :cond_5

    if-eqz v10, :cond_1

    iget-boolean v11, v3, LX/0RBn;->A02:Z

    if-nez v11, :cond_2

    iget-boolean v0, v10, LX/0RBn;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v10, LX/0RBn;->A00:LX/0SCY;

    iget-object v0, v3, LX/0RBn;->A01:LX/0SCY;

    new-instance v3, LX/0RBn;

    invoke-direct {v3, v0, v1, v11}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v10, LX/0RBn;->A02:Z

    if-eqz v0, :cond_4

    iget-object v10, v10, LX/0RBn;->A01:LX/0SCY;

    :goto_3
    if-eqz v11, :cond_3

    iget-object v1, v3, LX/0RBn;->A00:LX/0SCY;

    :goto_4
    const/4 v0, 0x1

    new-instance v3, LX/0RBn;

    invoke-direct {v3, v10, v1, v0}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0RBn;->A01:LX/0SCY;

    goto :goto_4

    :cond_4
    iget-object v10, v10, LX/0RBn;->A00:LX/0SCY;

    goto :goto_3

    :cond_5
    move-object v3, v10

    goto :goto_2

    :cond_6
    move-object v10, p0

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0TQn;->A0H:LX/0lrj;

    if-eqz v1, :cond_8

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_8
    iget-object v0, v2, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0TQn;->A03:LX/0UTn;

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TQn;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2, v4}, LX/0TQn;->A0D(Z)V

    iget-object v0, v2, LX/0TQn;->A0F:LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TQn;->A0O:Z

    invoke-static {v2}, LX/0TQn;->A06(LX/0TQn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0EL9;->A0o(Ljava/lang/CharSequence;Ljava/util/Collection;I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, [C

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0EL9;->A0E(Ljava/lang/CharSequence;[CI)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/05sv;->A00:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZGm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZGm;->A00:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZGm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZGm;->A00:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/0ZGl;->A00:F

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0822;

    iget-object v0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    check-cast p1, LX/0eA1;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, LX/0eA1;->AWn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "item at index "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " can\'t be saved: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fdm;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x746f3208

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0fdm;->BkR()LX/07xo;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bf74abc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQy;

    check-cast p1, LX/0Q9a;

    check-cast p2, LX/0M0p;

    invoke-static {p0}, LX/0GQy;->A01(LX/0GQy;)V

    iget-object v0, p0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    invoke-static {p1}, LX/0OEY;->A00(LX/0Q9a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0QSV;

    invoke-direct {v1, v0, p1, p2, v2}, LX/0QSV;-><init>(LX/0O0I;LX/0Q9a;LX/0M0p;I)V

    iget-object v0, v3, LX/0QHV;->A00:LX/0fhn;

    invoke-interface {v0, v1}, LX/0fhn;->FTc(LX/0QSV;)LX/0QSV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QSV;->A02:LX/0Q9a;

    invoke-static {v0}, LX/0OEY;->A00(LX/0Q9a;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_1
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0822;

    iget-object p0, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ulv;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d2ab996

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0Ulv;->A00:LX/0OCi;

    invoke-virtual {v0, p1, v1}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x187970fe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    move-object v2, p2

    check-cast p0, LX/0822;

    iget-object v1, p0, LX/0822;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQn;

    check-cast v3, LX/0Qur;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, LX/0TQn;->A09()LX/0ZHm;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CUU;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CNb;

    :goto_0
    iget-object v4, v1, LX/0TQn;->A01:LX/0faR;

    const/16 v0, 0x2f

    new-instance p1, LX/0833;

    invoke-direct {p1, v0, v2, v1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static/range {v2 .. v8}, LX/0SfE;->A01(Landroid/content/Context;LX/0Qur;LX/0faR;LX/0CNb;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object p0, v5

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    iget v0, v1, LX/0822;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v5, v3}, LX/0822;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {v1, v5, v3}, LX/0822;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {v1, v5, v3}, LX/0822;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {v1, v5, v3}, LX/0822;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {v1, v5, v3}, LX/0822;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {v1, v5, v3}, LX/0822;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {v1, v5, v3}, LX/0822;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {v1, v5}, LX/0822;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {v1, v5}, LX/0822;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {v1, v5}, LX/0822;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {v1, v5, v3}, LX/0822;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {v1, v5, v3}, LX/0822;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {v1, v5, v3}, LX/0822;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {v1, v5, v3}, LX/0822;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {v1, v5, v3}, LX/0822;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {v1, v5, v3}, LX/0822;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v6, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C5Y;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v6, LX/0C5Y;->A08:LX/07to;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    invoke-static {v6}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v6, LX/0C5Y;->A08:LX/07to;

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/048S;

    invoke-direct/range {v5 .. v10}, LX/048S;-><init>(Ljava/lang/Object;LX/0faJ;FFI)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v3, v3}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v2, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ewc;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, LX/0Cqc;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v3, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EwA;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v3, LX/045P;

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/045P;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v4, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    check-cast v5, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x155815ae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v1, LX/0CFc;->A01:LX/0CFc;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x649ff32a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_9

    :cond_4
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gaB;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v0, LX/0UTn;

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1, v2}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v3

    :pswitch_14
    iget-object v2, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AqG;

    check-cast v3, LX/0EUs;

    iget-wide v0, v3, LX/0EUs;->A00:J

    invoke-interface {v2, v0, v1}, LX/0AqG;->Ezx(J)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v4, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fcn;

    instance-of v0, v3, LX/0faS;

    if-eqz v0, :cond_6

    move-object v2, v4

    check-cast v2, LX/0UWN;

    iget-object v0, v2, LX/0UWN;->A00:LX/00Cc;

    if-nez v0, :cond_5

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, v2, LX/0UWN;->A00:LX/00Cc;

    :cond_5
    invoke-static {v0, v3}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v2, LX/0UWN;->A08:LX/0C14;

    invoke-virtual {v0, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v3, LX/0M5w;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0M5w;

    invoke-interface {v4, v0}, LX/0fcn;->BGH(LX/0M5w;)V

    :cond_7
    instance-of v0, v3, LX/0Drh;

    if-eqz v0, :cond_1b

    check-cast v3, LX/0Drh;

    invoke-virtual {v3}, LX/0Drh;->A01()V

    goto/16 :goto_9

    :pswitch_16
    iget-object v6, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    check-cast v5, Ljava/util/Set;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    iget-object v3, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A02:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_10

    iget-object v4, v6, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    instance-of v0, v5, LX/0DJf;

    if-eqz v0, :cond_c

    check-cast v5, LX/0DJf;

    iget-object v0, v5, LX/0DJf;->A00:LX/00Ca;

    iget-object v11, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_f

    const/4 v8, 0x0

    :goto_0
    aget-wide v16, v10, v8

    const-wide/16 v12, -0x1

    xor-long v12, v12, v16

    const/4 v0, 0x7

    shl-long/2addr v12, v0

    and-long v12, v12, v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_b

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_a

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_9

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v2

    aget-object v1, v11, v0

    instance-of v0, v1, LX/06kc;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/06kc;

    iget-object v0, v0, LX/06kc;->A00:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v4, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_9
    shr-long v16, v16, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    if-ne v5, v7, :cond_f

    :cond_b
    if-eq v8, v9, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_c
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06kc;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/06kc;

    iget-object v0, v0, LX/06kc;->A00:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v4, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v6}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

    move-result-object v1

    goto :goto_3

    :cond_10
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    if-eqz v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_17
    iget-object v3, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ma;

    check-cast v5, Ljava/util/Set;

    instance-of v0, v5, LX/0DJf;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, LX/0DJf;

    iget-object v0, v0, LX/0DJf;->A00:LX/00Ca;

    iget-object v10, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Ca;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_1b

    const/4 v7, 0x0

    :goto_4
    aget-wide v15, v9, v7

    const-wide/16 v11, -0x1

    xor-long/2addr v11, v15

    const/4 v0, 0x7

    shl-long/2addr v11, v0

    and-long/2addr v11, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_14

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_13

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_12

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    instance-of v0, v1, LX/06kc;

    if-eqz v0, :cond_11

    check-cast v1, LX/06kc;

    iget-object v0, v1, LX/06kc;->A00:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    :cond_11
    :goto_6
    invoke-interface {v3, v5}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_12
    shr-long/2addr v15, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    if-ne v4, v6, :cond_1b

    :cond_14
    if-eq v7, v8, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_15
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06kc;

    if-eqz v0, :cond_11

    check-cast v1, LX/06kc;

    iget-object v0, v1, LX/06kc;->A00:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    goto :goto_6

    :pswitch_18
    iget-object v1, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exl;

    check-cast v5, LX/0eA1;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    instance-of v0, v3, LX/06kf;

    if-eqz v0, :cond_19

    check-cast v3, LX/06kf;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0exl;->GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, LX/06kf;->Cxy()LX/06kb;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-string v1, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-object v3, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DTZ;

    :goto_7
    iget-object v4, v3, LX/0DTZ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object v0, v5

    :cond_1a
    :goto_8
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/0DTZ;->A00(LX/0DTZ;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0DTZ;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3b

    new-instance v0, LX/077P;

    invoke-direct {v0, v3, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_1a

    goto :goto_7

    :cond_1d
    instance-of v0, v2, Ljava/util/Set;

    if-eqz v0, :cond_1e

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    move-object v0, v5

    check-cast v0, Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_1e
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1f

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_8

    :cond_1f
    const-string v2, "Unexpected notification"

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LJ9;

    invoke-direct {v0, v1}, LX/0LJ9;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v7, v1, LX/0822;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gAN;

    check-cast v5, Landroid/graphics/RectF;

    check-cast v3, Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    new-instance v6, LX/0EUK;

    invoke-direct {v6, v4, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v2, v3, Landroid/graphics/RectF;->right:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-interface {v7, v6, v0}, LX/0gAN;->EEY(LX/0EUK;LX/0EUK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_c
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
