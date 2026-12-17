.class public abstract Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0P5p;IZ)LX/0R3s;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3cae86e1

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x569c26e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c3bb9f3

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/0lAJ;

    invoke-direct {v2, v1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v8, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    move-object v6, p2

    if-le v0, v3, :cond_6

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v0, v5

    invoke-static {p0, v9, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    const/4 v10, 0x7

    new-instance v5, LX/0OPz;

    invoke-direct/range {v5 .. v10}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0TG9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v0, LX/0TG9;->A02:Z

    iput-object v2, v0, LX/0TG9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0TG9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x445e516c

    goto/16 :goto_0
.end method

.method public static final A01(LX/0S1X;LX/0H39;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x15

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0D7W;

    iget v0, v4, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7W;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0D7W;

    invoke-direct {v4, v3, p2}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object p0, v4, LX/0D7W;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0D7W;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0D7W;->A00:I

    invoke-interface {p0, v0, v4}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v4, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p1, LX/0H39;

    iget-object p0, v4, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0GUE;

    iget-object v0, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H39;

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    iget-wide v2, v5, LX/0H39;->A08:J

    iget-wide v0, p1, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_5

    iget-wide v2, v5, LX/0H39;->A0E:J

    iget-wide v0, p1, LX/0H39;->A0E:J

    sub-long/2addr v2, v0

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gez v0, :cond_5

    iget-wide v2, v5, LX/0H39;->A0A:J

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v1

    invoke-static {p0}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-static {v5}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_5
    return-object v10
.end method
