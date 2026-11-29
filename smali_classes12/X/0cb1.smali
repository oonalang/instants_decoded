.class public final LX/0cb1;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p8, p0, LX/0cb1;->$t:I

    iput-object p4, p0, LX/0cb1;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0cb1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0cb1;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0cb1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cb1;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0cb1;->A01:F

    iput p7, p0, LX/0cb1;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0cb1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0cb1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zrp;

    iget-object v9, p0, LX/0cb1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0NuT;

    iget-object v2, p0, LX/0cb1;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cb1;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v12, LX/07oc;

    invoke-direct {v12, v1, v0}, LX/07oc;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iget-object v5, p0, LX/0cb1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0b05;

    iget-object v4, p0, LX/0cb1;->A02:Ljava/lang/Object;

    check-cast v4, LX/10dz;

    new-instance v1, LX/0waI;

    invoke-direct/range {v1 .. v8}, LX/0waI;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Zrp;LX/10dz;LX/0b05;Ljava/lang/String;FF)V

    const/4 v11, 0x0

    new-instance v8, LX/0mAA;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1}, LX/0mAA;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v7, p0, LX/0cb1;->A00:F

    iget v8, p0, LX/0cb1;->A01:F

    goto :goto_0

    :cond_3
    check-cast p1, LX/0AvF;

    invoke-static/range {p2 .. p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cb1;->A02:Ljava/lang/Object;

    check-cast v3, LX/074A;

    iget-object v0, v3, LX/074A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, p0, LX/0cb1;->A00:F

    div-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-virtual {v3, v1}, LX/074A;->A00(F)V

    iget-object v0, v3, LX/074A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iget v2, p0, LX/0cb1;->A01:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0cb1;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0cb1;->A06:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cb1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AvF;->A00()V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/074A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    neg-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0cb1;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0cb1;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast p1, LX/0AvF;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v5, p0, LX/0cb1;->A06:Ljava/lang/Object;

    check-cast v5, LX/07wi;

    iget-object v6, p0, LX/0cb1;->A05:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v4, p0, LX/0cb1;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v3, p0, LX/0cb1;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v7, p0, LX/0cb1;->A01:F

    iget v8, p0, LX/0cb1;->A00:F

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0UfK;->A03(Landroidx/compose/runtime/MutableState;LX/06kh;LX/07wi;LX/05sv;FFF)V

    invoke-static {v4, v5, v9}, LX/0UfK;->A00(LX/06kh;LX/07wi;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0cb1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget v0, v0, LX/02XR;->A03:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1
.end method
