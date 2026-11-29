.class public final LX/0GMH;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D1y;
.implements LX/0BtG;
.implements LX/0D4j;
.implements LX/0DPF;
.implements LX/0czl;


# instance fields
.field public A00:LX/0UWn;

.field public A01:LX/0EUK;

.field public A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A03:LX/0BtE;

.field public A04:Z


# direct methods
.method public static final A00(LX/0GMH;)V
    .locals 4

    sget-object v3, LX/0PRQ;->A00:LX/0BuG;

    iget-object v2, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v1, p0, LX/0GMH;->A03:LX/0BtE;

    sget-object v0, LX/0BsD;->A00:LX/0BsD;

    if-eq v1, v0, :cond_1

    instance-of v0, v1, LX/0C0c;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C0c;

    iget-object v0, v1, LX/0C0c;->A01:LX/0BuG;

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0C0c;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {p0, v3}, LX/0BtD;->A00(LX/0BtG;LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UWn;

    iput-object v0, v1, LX/0UWn;->A01:LX/0UWn;

    invoke-static {p0}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0GMH;->A01(LX/0GMH;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GMH;->A04:Z

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iput-object p0, v0, LX/0UWn;->A00:LX/0czl;

    return-void

    :cond_0
    const-string v0, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not found."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "In order to provide locals you must override providedValues: ModifierLocalMap"

    :goto_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GMH;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0GMH;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0GMH;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void

    :cond_1
    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 6

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v5, v0, LX/0UFo;->A04:LX/0CN7;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GMH;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D0F;->ERg(J)J

    move-result-wide v2

    invoke-interface {v5, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    iget-wide v0, v0, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GMH;->A01:LX/0EUK;

    :cond_0
    invoke-static {p0, v4}, LX/0GMH;->A01(LX/0GMH;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iput-object v4, v0, LX/0UWn;->A01:LX/0UWn;

    iput-object v4, v0, LX/0UWn;->A00:LX/0czl;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UWn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v1, p0, LX/0GMH;->A04:Z

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final ASM(LX/0gbk;LX/02K3;J)LX/0ArI;
    .locals 9

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWJ;

    invoke-virtual {v0}, LX/0NWJ;->A00()LX/0EUK;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    iget-object v1, v0, LX/0OC0;->A01:LX/0NWP;

    invoke-virtual {v1}, LX/0NWP;->A01()V

    iget-object v0, v1, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKW;

    iget-object v7, v1, LX/0NWP;->A03:LX/0OC0;

    instance-of v0, v6, LX/0GFB;

    if-eqz v0, :cond_3

    check-cast v6, LX/0GFB;

    invoke-virtual {v6}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0GFB;->A00:LX/0czl;

    if-nez v2, :cond_2

    iget-object v5, v7, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, LX/0UWn;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0UWn;->A00:LX/0czl;

    :cond_2
    invoke-static {v2, v7}, LX/0RGT;->A00(LX/0czl;LX/0OC0;)LX/0EUK;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0GFB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {v0}, LX/0EUK;->A04()J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v4, v2}, LX/011T;->A04(II)J

    move-result-wide v2

    shr-long v4, v2, v5

    long-to-int v6, v4

    and-long/2addr v2, v0

    long-to-int v1, v2

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_b

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    if-ge v6, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v6, v6, v1, v1}, LX/0EoD;->A06(IIII)J

    move-result-wide p3

    :cond_8
    invoke-interface {p2, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    instance-of v0, v0, LX/0GF9;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-wide v2, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gAG;

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v1

    iget-object v0, v0, LX/0UFo;->A08:LX/0DHH;

    invoke-interface {v0, v1}, LX/0DHH;->GqZ(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {v0}, LX/0CN7;->DP7()J

    move-result-wide v4

    iget v1, v6, LX/0C0H;->A01:I

    iget v0, v6, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A04(II)J

    move-result-wide v0

    invoke-interface {v7, v4, v5, v0, v1}, LX/0gAG;->AWc(JJ)J

    move-result-wide v0

    :goto_2
    shr-long v4, v0, v8

    long-to-int v7, v4

    and-long/2addr v2, v0

    long-to-int v4, v2

    const/4 v1, 0x0

    new-instance v0, LX/0cAc;

    invoke-direct {v0, p0, v6, v1}, LX/0cAc;-><init>(LX/0GMH;LX/0C0H;I)V

    invoke-static {p1, v0, v7, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_9
    iget v1, v6, LX/0C0H;->A01:I

    iget v0, v6, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const-string v0, "Error: Infinite width/height is invalid. animated bounds: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWJ;

    invoke-virtual {v0}, LX/0NWJ;->A00()LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current bounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    invoke-virtual {v0}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final B7L(LX/0Evc;)V
    .locals 6

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    invoke-virtual {v0}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v4

    iget-object v5, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-virtual {v5}, LX/0UWn;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dtl;

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOM;

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0, v1}, LX/0dtl;->Beg(LX/0NOM;LX/0EUK;LX/0CuC;LX/0Cqc;)LX/031W;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0UWn;->A0C:LX/031W;

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0EIH;

    invoke-direct {v2, v0, p0, v4, p1}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v1}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    instance-of v0, v0, LX/0GF9;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UWn;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0UWn;->A04(LX/0UWn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v3}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Error: Layer is null when accessed for shared bounds/element : "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    iget-object v0, v0, LX/0OC0;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is attached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BpV(LX/0BuG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BtD;->A00(LX/0BtG;LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D4K()LX/0BtE;
    .locals 1

    iget-object v0, p0, LX/0GMH;->A03:LX/0BtE;

    return-object v0
.end method

.method public final EGV()Z
    .locals 1

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-virtual {v0}, LX/0UWn;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    invoke-virtual {v0}, LX/0OC0;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v0, v0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eag(LX/0gbi;LX/0F1A;I)I
    .locals 5

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D0E;->A01:LX/0ArI;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p2, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/0EoD;->A03(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0Cud;

    invoke-direct {v0, p1, v1}, LX/0Cud;-><init>(LX/0gbi;LX/0Cqc;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0GMH;->ASM(LX/0gbk;LX/02K3;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eah(LX/0gbi;LX/0F1A;I)I
    .locals 5

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D0E;->A01:LX/0ArI;

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p2, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, LX/0EoD;->A04(III)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0Cud;

    invoke-direct {v0, p1, v1}, LX/0Cud;-><init>(LX/0gbi;LX/0Cqc;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0GMH;->ASM(LX/0gbk;LX/02K3;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0cAc;

    invoke-direct {v0, p0, v4, v1}, LX/0cAc;-><init>(LX/0GMH;LX/0C0H;I)V

    invoke-static {p2, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EdW(LX/0gbi;LX/0F1A;I)I
    .locals 5

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D0E;->A01:LX/0ArI;

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p2, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/0EoD;->A03(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0Cud;

    invoke-direct {v0, p1, v1}, LX/0Cud;-><init>(LX/0gbi;LX/0Cqc;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0GMH;->ASM(LX/0gbk;LX/02K3;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final synthetic EdX(LX/0gbi;LX/0F1A;I)I
    .locals 5

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D0E;->A01:LX/0ArI;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p2, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, LX/0EoD;->A04(III)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0Cud;

    invoke-direct {v0, p1, v1}, LX/0Cud;-><init>(LX/0gbi;LX/0Cqc;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0GMH;->ASM(LX/0gbk;LX/02K3;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 1

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    invoke-virtual {v0}, LX/0OC0;->A00()V

    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    iget-object v0, v0, LX/0OC0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
