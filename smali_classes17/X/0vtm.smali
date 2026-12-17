.class public final LX/0vtm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vtm;->$t:I

    iput-object p1, p0, LX/0vtm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vtm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0s()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kM0;

    const/4 v6, 0x0

    iget-object v0, v5, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/0kM0;->A02(Z)V

    iget-object v1, v5, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v1, LX/0iku;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iku;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iku;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iku;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-wide v0, LX/0575;->A0A:J

    iput-wide v0, v5, LX/0kM0;->A05:J

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, LX/0kM0;->A00:F

    iput v4, v5, LX/0kM0;->A02:F

    iget-object v3, v5, LX/0kM0;->A06:LX/0IUg;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0IUg;->A02:[LX/0e4n;

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v6, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v3, LX/0IUg;->A00:I

    :cond_1
    sget-wide v0, LX/0404;->A01:J

    iput-wide v0, v5, LX/0kM0;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0kM0;->A03:J

    iput v4, v5, LX/0kM0;->A01:F

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    sget-object v0, LX/0LEH;->A00:LX/0UQd;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k9m;

    iget-object v2, v0, LX/0k9m;->A02:LX/0KUo;

    iget-object v1, v0, LX/0k9m;->A01:Landroid/webkit/WebView;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KUo;->A00:Landroid/webkit/WebView;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0C23;->A0S(LX/0KUo;)LX/0XRJ;

    move-result-object v0

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v4, v0, LX/0XRJ;->A01:J

    iget-wide v6, v0, LX/0XRJ;->A00:J

    iget-boolean v8, v0, LX/0XRJ;->A05:Z

    iget-boolean v9, v0, LX/0XRJ;->A03:Z

    iget-boolean v10, v0, LX/0XRJ;->A04:Z

    invoke-static/range {v3 .. v10}, LX/0XRJ;->A00(Ljava/lang/Integer;JJZZZ)LX/0XRJ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KUo;->A00(LX/0KUo;LX/0XRJ;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->A01()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mMr;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0mMr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0mMr;->A04:LX/0ifv;

    iput-object v1, v2, LX/0ifv;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v2, LX/0ifv;->A01:I

    const/4 v0, 0x0

    iput v0, v2, LX/0ifv;->A00:F

    iput-boolean v1, v2, LX/0ifv;->A03:Z

    iput-boolean v1, v2, LX/0ifv;->A04:Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    sget-object v0, LX/0LJI;->A03:Ljava/util/List;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    sget-object v0, LX/0Hk7;->A01:Ljava/util/List;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUo;

    invoke-static {v2}, LX/0C23;->A0S(LX/0KUo;)LX/0XRJ;

    move-result-object v0

    iget-object v1, v0, LX/0XRJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0KUo;->A02()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cs4;

    sget-object v0, LX/0Cs4;->A03:LX/0Cs4;

    invoke-static {v1, v0}, LX/0Q62;->A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LJ5;

    invoke-static {v4}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v3, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_2

    const/16 v0, 0x4df

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    sget-object v1, LX/0M2k;->A05:LX/0M2k;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/097V;->A0m()V

    sget-object v1, LX/0M2k;->A04:LX/0M2k;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    sget-object v1, LX/0M2k;->A02:LX/0M2k;

    :goto_3
    iget-object v0, v2, LX/097V;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd3;

    invoke-virtual {v0}, LX/0kd3;->A03()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    iget-object v0, v0, LX/0pmN;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    iget-object v0, v0, LX/0pmN;->A01:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pmN;

    iget-object v0, v1, LX/0pmN;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0pmN;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, LX/0pmN;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pmN;

    iget-object v0, v2, LX/0pmN;->A03:LX/0mMr;

    iget-object v0, v0, LX/0mMr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0pmN;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pmN;

    iget-object v0, v2, LX/0pmN;->A05:LX/10zQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10zQ;->isMuted()Z

    move-result v0

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x1

    iget-object v0, v2, LX/0pmN;->A03:LX/0mMr;

    iget-object v0, v0, LX/0mMr;->A05:LX/0hrk;

    iget-object v0, v0, LX/0hrk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    iget-object v0, v0, LX/0pmN;->A03:LX/0mMr;

    iget-object v0, v0, LX/0mMr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMr;

    iget-object v0, v0, LX/0mMr;->A05:LX/0hrk;

    iget-object v0, v0, LX/0hrk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjQ;

    iget-object v3, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0ohX;

    invoke-direct {v2, v3, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Sfx;

    invoke-direct {v1, v3, v0}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0ohX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x20c49b

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const v0, 0xea60

    if-ge v1, v0, :cond_6

    :cond_5
    const v1, 0xea60

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    iget-object v0, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v2, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v2, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0dOK;->A02:LX/06et;

    if-eqz v0, :cond_d

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_8

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0XG2;->A1Q:LX/0T5n;

    iget-object v0, v1, LX/0T5n;->A0A:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/0kd3;->A07:LX/0jE1;

    iget-object v2, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v2, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0dOK;->A02:LX/06et;

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v0, LX/0XG2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v0

    iget-object v0, v0, LX/05rp;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    iget-object v0, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    iget-boolean v0, v0, LX/0kd3;->A02:Z

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    iget-boolean v0, v0, LX/0kd3;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    iget-object v0, v0, LX/0kd3;->A07:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    iget-object v0, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v0, LX/0dOK;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vtm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v1

    const-string v0, "clips_discover_prefetch"

    invoke-virtual {v1, v0}, LX/05rh;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0vtm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VnJ;

    iget-object v0, v2, LX/0VnJ;->A02:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_23
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
