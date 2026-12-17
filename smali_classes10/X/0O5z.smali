.class public final LX/0O5z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput p8, p0, LX/0O5z;->$t:I

    iput p6, p0, LX/0O5z;->A00:F

    iput p7, p0, LX/0O5z;->A01:F

    iput-object p4, p0, LX/0O5z;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0O5z;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0O5z;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0O5z;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0O5z;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0O5z;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0O5z;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v10

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v11

    iget v0, p0, LX/0O5z;->A01:F

    iget v3, p0, LX/0O5z;->A00:F

    const/4 v9, 0x3

    new-array v6, v9, [F

    const/4 v2, 0x0

    aput v0, v6, v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v6, v1

    const/4 v8, 0x2

    aput v3, v6, v8

    iget-object v3, p0, LX/0O5z;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    aget v0, v6, v5

    invoke-static {v0, v10}, LX/012O;->A01(FF)F

    move-result v1

    aget v0, v6, v4

    invoke-static {v0, v10}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_0

    add-int/lit8 v1, v7, -0x1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0O5z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    invoke-virtual {v0}, LX/0ndF;->A08()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0O5z;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0O5z;->A06:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    aget v1, v6, v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v11, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0O5z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    invoke-virtual {v0}, LX/0ndF;->A09()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    check-cast p1, LX/0H39;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v5, p0, LX/0O5z;->A06:Ljava/lang/Object;

    check-cast v5, LX/0TeO;

    iget-object v6, p0, LX/0O5z;->A05:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v4, p0, LX/0O5z;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, p0, LX/0O5z;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v7, p0, LX/0O5z;->A01:F

    iget v8, p0, LX/0O5z;->A00:F

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0Mo4;->A03(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0TeO;LX/05su;FFF)V

    invoke-static {v4, v5, v9}, LX/0Mo4;->A00(LX/06kA;LX/0TeO;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0O5z;->A02:Ljava/lang/Object;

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

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0O5z;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0O5z;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0O5z;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0O5z;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, p0, LX/0O5z;->A00:F

    iget v0, p0, LX/0O5z;->A01:F

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0O5z;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    check-cast p1, LX/0I9D;

    iget-wide v9, p1, LX/0I9D;->A00:J

    iget-object v0, p0, LX/0O5z;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v5, p0, LX/0O5z;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R89;

    iget-object v2, p0, LX/0O5z;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v7, p0, LX/0O5z;->A00:F

    iget v8, p0, LX/0O5z;->A01:F

    iget-object v3, p0, LX/0O5z;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, p0, LX/0O5z;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0R89;LX/07nn;FFJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2
.end method
