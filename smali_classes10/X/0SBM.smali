.class public final LX/0SBM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/0SBM;->$t:I

    iput-wide p1, p0, LX/0SBM;->A00:J

    iput-object p3, p0, LX/0SBM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0SBM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v3

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxb;

    iget v1, v0, LX/0Bxb;->A02:F

    iget v0, v0, LX/0Bxb;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v1, 0x42000000    # 32.0f

    div-float v0, v1, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    invoke-static {v3, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    iget-wide v9, p0, LX/0SBM;->A00:J

    const/4 v8, 0x3

    :goto_0
    new-instance v4, LX/0SFm;

    invoke-direct/range {v4 .. v10}, LX/0SFm;-><init>(FFFIJ)V

    invoke-virtual {v3, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_0
    invoke-static {p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v3

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxb;

    iget v1, v0, LX/0Bxb;->A02:F

    iget v0, v0, LX/0Bxb;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v1, 0x42000000    # 32.0f

    div-float v0, v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    invoke-static {v3, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    iget-wide v9, p0, LX/0SBM;->A00:J

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0455;

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0568;

    iget-object v0, v6, LX/0568;->A01:LX/0OB0;

    invoke-virtual {v0}, LX/0OB0;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v4, p0, LX/0SBM;->A00:J

    iget-wide v1, v6, LX/0568;->A00:J

    sget-wide v7, LX/0NWd;->A00:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    move-wide v4, v1

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0568;->A01:LX/0OB0;

    iget-object v1, v0, LX/0OB0;->A00:LX/00CA;

    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v2, v0, LX/0EtI;->A00:J

    :goto_2
    iget-object v0, v6, LX/0568;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czn;

    if-eqz v0, :cond_2

    check-cast v0, LX/0OBB;

    iget-object v6, v0, LX/0OBB;->A00:LX/07xo;

    new-instance v1, LX/0EtI;

    invoke-direct {v1, v4, v5}, LX/0EtI;-><init>(J)V

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v2, v3}, LX/0EtI;-><init>(J)V

    invoke-interface {v6, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object p1

    return-object p1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/0568;->A01:LX/0OB0;

    iget-object v1, v0, LX/0OB0;->A00:LX/00CA;

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v4, v0, LX/0EtI;->A00:J

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZOF;

    iget-wide v0, p0, LX/0SBM;->A00:J

    invoke-static {v2, p1, v0, v1}, LX/0ZOF;->A0I(LX/0ZOF;Ljava/lang/String;J)V

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0SBM;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PwC;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setOnValueChangedListener(LX/0LxD;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/03hv;

    iget-wide v3, p1, LX/03hv;->A00:J

    iget-object v5, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GGT;

    iget-object v0, v5, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HaR;

    invoke-static {v3, v4}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v6, v0}, LX/0HaR;->GVW(I)V

    invoke-static {v3, v4}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0GGT;->A0D(LX/0GGT;I)V

    iget-wide v0, p0, LX/0SBM;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/03hv;->A07(JJ)J

    move-result-wide v2

    iget-object v0, v5, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-wide v0, v0, LX/0Ctb;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A03(JJ)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v0, v5, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->EwU()V

    goto/16 :goto_3

    :pswitch_5
    iget-wide v3, p0, LX/0SBM;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yH;

    iput-wide v3, v0, LX/03yH;->A01:J

    :cond_6
    const/16 v0, 0x1b

    new-instance p1, LX/0OBm;

    invoke-direct {p1, v0}, LX/0OBm;-><init>(I)V

    return-object p1

    :pswitch_6
    sget-wide v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:J

    iget-wide v1, p0, LX/0SBM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-wide v1, p0, LX/0SBM;->A00:J

    new-instance v0, LX/0qzk;

    invoke-direct {v0, v3, v1, v2}, LX/0qzk;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;J)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n0h;

    iget-object v0, v0, LX/0n0h;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oTY;

    if-eqz v0, :cond_8

    iget-wide v1, p0, LX/0SBM;->A00:J

    iget-object v0, v0, LX/0oTY;->A02:LX/08ek;

    invoke-virtual {v0, v1, v2}, LX/08ek;->A00(J)Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x1

    new-instance p1, LX/0agO;

    invoke-direct {p1, v1, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_8
    sget-object p1, LX/14ya;->A00:LX/14ya;

    return-object p1

    :pswitch_9
    check-cast p1, LX/0Fpn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0THh;

    iget-boolean v1, v2, LX/0THh;->A01:Z

    const/16 v0, 0x76b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0THh;->A03:Z

    const/16 v0, 0x85c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0THh;->A00:LX/0QIW;

    iget-object v1, v0, LX/0QIW;->A00:Ljava/lang/String;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0THh;->A02:Z

    const/16 v0, 0x78f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    const/16 v0, 0x855

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0SBM;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    return-object p1

    :pswitch_a
    if-eqz p1, :cond_9

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v2, v0, LX/0KMR;->A04:LX/0QHp;

    iget-wide v0, p0, LX/0SBM;->A00:J

    invoke-static {v2, v0, v1}, LX/0QHp;->A03(LX/0QHp;J)V

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-wide v0, LX/0NGK;->A05:J

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v5

    iget-wide v3, p0, LX/0SBM;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v1, v0

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v2, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v2, LX/0C0H;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {p1, v2, v1, v5}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_3

    :pswitch_c
    invoke-static {p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    iget-wide v1, p0, LX/0SBM;->A00:J

    iget-object v0, p0, LX/0SBM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    const/16 v1, 0xd

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v2, v3, v1}, LX/0jA3;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object v2, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/04XM;

    iget-wide v0, p0, LX/0SBM;->A00:J

    new-instance p1, LX/0OBy;

    invoke-direct {p1, v2, v0, v1}, LX/0OBy;-><init>(LX/04XM;J)V

    return-object p1

    :pswitch_e
    check-cast p1, LX/0O5c;

    sget-object v4, LX/0TcA;->A09:Landroid/os/Handler;

    iget-object v3, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gml;

    iget-wide v1, p0, LX/0SBM;->A00:J

    new-instance v0, LX/0aI0;

    invoke-direct {v0, p1, v3, v1, v2}, LX/0aI0;-><init>(LX/0O5c;LX/0gml;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, LX/0RLU;

    iget-object v6, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v6, LX/056O;

    iget-wide v1, p0, LX/0SBM;->A00:J

    iget-object v0, v6, LX/056O;->A01:LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A03:LX/0M8b;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0M8b;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v4, v0, LX/0EtG;->A00:J

    :goto_4
    iget-object v0, v6, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A03:LX/0M8b;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0M8b;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_c
    move-wide v1, v4

    goto :goto_6

    :pswitch_10
    check-cast p1, LX/0RLU;

    iget-object v2, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/056O;

    iget-wide v5, p0, LX/0SBM;->A00:J

    iget-object v0, v2, LX/056O;->A08:Landroidx/compose/ui/Alignment;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/056O;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/056O;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2}, LX/056O;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_e
    iget-object v0, v2, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0395;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v5, v6}, LX/0EtI;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v7, v0, LX/0EtI;->A00:J

    invoke-virtual {v2}, LX/056O;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v0

    iget-object v3, v2, LX/056O;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A01(JJ)J

    move-result-wide v1

    :cond_f
    :goto_6
    new-instance p1, LX/0EtG;

    invoke-direct {p1, v1, v2}, LX/0EtG;-><init>(J)V

    return-object p1

    :pswitch_11
    iget-object v3, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0568;

    iget-object v0, v3, LX/0568;->A01:LX/0OB0;

    invoke-virtual {v0}, LX/0OB0;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v1, p0, LX/0SBM;->A00:J

    iget-wide v5, v3, LX/0568;->A00:J

    sget-wide v3, LX/0NWd;->A00:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_14

    move-wide v1, v5

    goto :goto_9

    :cond_10
    iget-object v0, v3, LX/0568;->A01:LX/0OB0;

    iget-object v0, v0, LX/0OB0;->A00:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_11
    const-wide/16 v1, 0x0

    goto :goto_9

    :pswitch_12
    check-cast p1, LX/0RLU;

    iget-object v4, p0, LX/0SBM;->A01:Ljava/lang/Object;

    check-cast v4, LX/056O;

    iget-wide v1, p0, LX/0SBM;->A00:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_14

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v4, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_7

    :cond_13
    iget-object v0, v4, LX/056O;->A01:LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_7
    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0395;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0EtI;

    iget-wide v1, v0, LX/0EtI;->A00:J

    :cond_14
    :goto_9
    new-instance p1, LX/0EtI;

    invoke-direct {p1, v1, v2}, LX/0EtI;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
