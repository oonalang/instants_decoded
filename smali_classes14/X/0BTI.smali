.class public final LX/0BTI;
.super LX/0EG6;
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

    iput p2, p0, LX/0BTI;->$t:I

    iput-object p1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BTI;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0FvT;->A04:LX/0FvT;

    const/4 v3, 0x1

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0BTI;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FvT;->A04:LX/0FvT;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0BTI;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VpF;

    iget-object p0, v1, LX/0VpF;->A07:LX/03zJ;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, v1, LX/0VpF;->A0A:Z

    iget v2, v1, LX/0VpF;->A01:I

    iget v1, p0, LX/03zJ;->A00:F

    if-eqz v0, :cond_0

    iget v0, p0, LX/03zJ;->A02:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0BTI;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1u;

    iget-object p0, v0, LX/0B1u;->A00:LX/0aBi;

    instance-of v0, p0, LX/0BtU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BtU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BtU;->A00()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0BsW;

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v0

    goto :goto_0
.end method

.method public static A04(LX/0BTI;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object p0, v0, LX/0W2A;->A07:LX/0Yop;

    instance-of v0, p0, LX/0Yne;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardWidth"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget p0, p0, LX/0Yoz;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BTI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDQ;

    iget-object v0, v0, LX/0BDQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    iget-object v0, v0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWr;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWr;

    const-string v0, "change"

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWr;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EWr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWr;

    const-string v0, "done"

    :goto_0
    invoke-static {v1, v0}, LX/0EWr;->A06(LX/0EWr;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO4;

    iget-object v0, v0, LX/0CO4;->A03:Ljava/util/List;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05GU;->A02:LX/05GU;

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05GU;->A03:LX/05GU;

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05GU;->A04:LX/05GU;

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget v0, v0, LX/0DfX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bnb;

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_resetTaggedByTapConsumed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bnb;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXP;

    iget-object v0, v0, LX/0bXP;->A01:LX/0iFl;

    iget-object v0, v0, LX/0iFl;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenPrimeApp"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pnx;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_f
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yoz;

    iget-boolean v1, v2, LX/0Yoz;->A08:Z

    iget-object v0, v2, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAx;->A02()V

    :cond_1
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v2, LX/0Yoz;->A08:Z

    goto/16 :goto_f

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jAx;->A01()V

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    iget v0, v0, LX/0Yop;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yoz;->A0H()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yop;->A0w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v0, v0, LX/0Vfr;->A08:LX/0Ynq;

    invoke-virtual {v0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v2, v0, LX/0Vfr;->A08:LX/0Ynq;

    iget v1, v0, LX/0Vfr;->A01:F

    iget v0, v0, LX/0Vfr;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Yop;->A0u(FF)F

    iget v0, v2, LX/0Yop;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v1, v0, LX/0Vfr;->A08:LX/0Ynq;

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A1J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A0w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v1, v0, LX/0W2A;->A07:LX/0Yop;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v2, v0, LX/0W2A;->A07:LX/0Yop;

    iget v1, v0, LX/0W2A;->A01:F

    iget v0, v0, LX/0W2A;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Yop;->A0u(FF)F

    move-result v1

    iget v0, v2, LX/0Yop;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v0}, LX/0Ynt;->A1P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget v0, v0, LX/0W01;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget v0, v0, LX/0W01;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v0, LX/0Ynt;->A02:LX/0SmS;

    iget-object v0, v0, LX/0SmS;->A00:LX/11xc;

    invoke-interface {v0}, LX/11xc;->BMH()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v0}, LX/0Ynt;->A1M()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ynt;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_29
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    :goto_5
    invoke-virtual {v0}, LX/0Yop;->A15()V

    goto/16 :goto_f

    :pswitch_2a
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    :goto_6
    invoke-virtual {v1}, LX/0Yop;->A1F()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Yop;->A14()V

    goto/16 :goto_f

    :pswitch_2b
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v2, v0, LX/0W01;->A08:LX/0Ynt;

    iget v1, v0, LX/0W01;->A01:F

    iget v0, v0, LX/0W01;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Yop;->A0u(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VlT;

    iget-object v0, v0, LX/0VlT;->A01:LX/03zJ;

    if-eqz v0, :cond_7

    iget v0, v0, LX/03zJ;->A00:F

    goto/16 :goto_10

    :pswitch_2d
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bXP;

    const-string v0, "android_purge_26_q3_ClipsMultiAdsPlaybackCoordinator_toggleMute"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0bXP;->A02:LX/0bmf;

    const-string v0, "android_purge_26_q3_ClipsMultiAdsMediaPlayerController_toggleMute"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bmf;->A05:LX/18zi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18zi;->Gqy()V

    goto/16 :goto_f

    :pswitch_2e
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0G8M;->A06:LX/0G8M;

    goto :goto_9

    :pswitch_2f
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pP;

    iget-object v3, v0, LX/01pP;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_30
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_31
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_7
    sget-object v0, LX/0AFO;->A00:LX/06ah;

    goto/16 :goto_e

    :pswitch_32
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_8

    :pswitch_33
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_8
    sget-object v0, LX/0AHV;->A01:LX/040q;

    goto/16 :goto_e

    :pswitch_34
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget v0, LX/0Nj1;->A08:F

    goto/16 :goto_e

    :pswitch_35
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nj1;->A08:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nj1;->A08:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ql;

    const/4 v2, 0x1

    iget-object v3, v0, LX/08Ql;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_e

    :pswitch_38
    iget-object v1, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_39
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Eqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Eqy;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A05:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    iput-object v0, v1, LX/0Eqy;->A01:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const-string v0, ""

    iput-object v0, v1, LX/0Eqy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_a

    :pswitch_3b
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_a
    sget-wide v0, LX/09tM;->A03:J

    goto/16 :goto_e

    :pswitch_3c
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_b

    :pswitch_3d
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_b
    sget-object v0, LX/09qJ;->A00:LX/06ah;

    goto/16 :goto_e

    :pswitch_3e
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A0O;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, v1, LX/0A0O;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NSL;

    iget-object v0, v0, LX/0NSL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLY;

    invoke-virtual {v0}, LX/0OLY;->A01()LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/0fmm;

    invoke-interface {v0}, LX/0fmm;->CWP()LX/0fml;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_c

    :pswitch_44
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdJ;

    iget-object v0, v0, LX/0HdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0NOq;

    iget-object v0, v0, LX/0NOq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    iget-object v0, v0, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZPP;->A05:LX/0ZPP;

    if-ne v1, v0, :cond_5

    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_47
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    iget-object v0, v0, LX/0jbg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS0;

    iget v0, v0, LX/0TS0;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06CW;

    iget-object v0, v0, LX/06CW;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09fS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWd;

    iget-object v0, v0, LX/0KWd;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v3, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget v0, LX/0Nj6;->A02:F

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_4b
    iget-object v2, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0Nj6;->A02:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLI;

    iget-object v0, v0, LX/0CLI;->A03:LX/0CUY;

    iget-object v0, v0, LX/0CUY;->A02:LX/0Hkd;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLI;

    iget-object v0, v0, LX/0CLI;->A02:LX/0CNF;

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLI;

    iget-object v0, v0, LX/0CLI;->A01:LX/0CLS;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0x;

    iget-object v0, v0, LX/0a0x;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0QFH;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0RMF;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2C;

    iget-object v1, v0, LX/0B2C;->A00:LX/0XaF;

    instance-of v0, v1, LX/0BtU;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    check-cast v1, LX/0BtU;

    invoke-virtual {v1}, LX/0BtU;->A00()F

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_54
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v0, v0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0BTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M8k;

    iget-object v0, v0, LX/0M8k;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/0BTI;->A00(LX/0BTI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LX/0BTI;->A01(LX/0BTI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LX/0BTI;->A02(LX/0BTI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p0}, LX/0BTI;->A03(LX/0BTI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LX/0BTI;->A04(LX/0BTI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_0
        :pswitch_5a
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_56
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_47
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_3e
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_58
        :pswitch_57
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_59
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_5b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
