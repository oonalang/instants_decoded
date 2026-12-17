.class public final LX/0OqH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p8, p0, LX/0OqH;->$t:I

    iput-object p4, p0, LX/0OqH;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0OqH;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqH;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0OqH;->A01:F

    iput p7, p0, LX/0OqH;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v1, p0, LX/0OqH;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0OqH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gxb;

    iget-object v9, p0, LX/0OqH;->A06:Ljava/lang/Object;

    check-cast v9, LX/08fd;

    iget-object v2, p0, LX/0OqH;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OqH;->A02:Ljava/lang/Object;

    const/16 v0, 0x61

    new-instance v12, LX/0ooO;

    invoke-direct {v12, v1, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iget-object v5, p0, LX/0OqH;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ZdE;

    iget-object v4, p0, LX/0OqH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0piZ;

    new-instance v1, LX/0p9A;

    invoke-direct/range {v1 .. v8}, LX/0p9A;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0piZ;LX/0ZdE;Ljava/lang/String;FF)V

    const/4 v11, 0x0

    new-instance v8, LX/0NgR;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1}, LX/0NgR;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v7, p0, LX/0OqH;->A00:F

    iget v8, p0, LX/0OqH;->A01:F

    goto :goto_0

    :cond_3
    check-cast p1, LX/0H39;

    invoke-static {v2, p1}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v3, p0, LX/0OqH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EC1;

    iget-object v0, v3, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, p0, LX/0OqH;->A00:F

    div-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-virtual {v3, v1}, LX/0EC1;->A00(F)V

    iget-object v0, v3, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iget v2, p0, LX/0OqH;->A01:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0OqH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OqH;->A06:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OqH;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    neg-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0OqH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OqH;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast p1, LX/0H39;

    invoke-static {v2}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v5, p0, LX/0OqH;->A06:Ljava/lang/Object;

    check-cast v5, LX/0TeO;

    iget-object v6, p0, LX/0OqH;->A05:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v4, p0, LX/0OqH;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, p0, LX/0OqH;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v7, p0, LX/0OqH;->A01:F

    iget v8, p0, LX/0OqH;->A00:F

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0Mo4;->A03(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0TeO;LX/05su;FFF)V

    invoke-static {v4, v5, v9}, LX/0Mo4;->A00(LX/06kA;LX/0TeO;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0OqH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09S9;

    iget v0, v0, LX/09S9;->A03:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1
.end method
