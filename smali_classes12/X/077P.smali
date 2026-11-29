.class public final LX/077P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/077P;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/077P;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/077P;
    .locals 1

    new-instance v0, LX/077P;

    invoke-direct {v0, p0, p1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/077P;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NWQ;

    iget-object p0, v1, LX/0NWQ;->A02:LX/001h;

    iget-boolean v0, v1, LX/0NWQ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NWQ;->A04:LX/0Slq;

    iget-object v1, v0, LX/0Slq;->A0G:LX/06gi;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    instance-of v0, v0, LX/0Gvz;

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    goto :goto_0
.end method

.method public static A02(LX/077P;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulc;

    iget-object p0, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-boolean v0, p0, LX/0OCO;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OCO;->A04:LX/00lw;

    iget-object v1, v0, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0OCO;->A06:LX/0Ulc;

    iget-object v0, p0, LX/0OCO;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gu;

    invoke-static {v2}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/0GtX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0GtX;

    iget-object v0, v0, LX/0GtX;->A00:LX/00nc;

    return-object v0

    :cond_0
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/077P;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    iget-object v1, v0, LX/0TPo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v0, p0}, LX/0TPo;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/077P;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FYY;

    iget-object v0, p0, LX/0FYY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FYY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FYY;->A03:LX/037U;

    iget-object v0, p0, LX/0FYY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/037U;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/077P;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uch;

    iget-object v0, v0, LX/0Uch;->A01:LX/00tj;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00tj;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A06(LX/077P;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v6}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v2

    const/16 p0, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, LX/0KZ6;->A02:LX/0KZ6;

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0KZ6;->A04:LX/0KZ6;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v5

    invoke-virtual {v5}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/0EUK;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v9

    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v6}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0EUK;

    move-result-object v4

    invoke-virtual {v4}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0EUK;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v9}, LX/0EUK;->A0C(LX/0EUK;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v9}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/0CN7;->ERg(J)J

    move-result-wide v6

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v2}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto :goto_0

    :cond_4
    const/16 v5, 0x20

    shr-long v2, v16, v5

    long-to-int v4, v2

    invoke-virtual {v11, v4}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v2

    iget v2, v2, LX/0EUK;->A03:F

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v14

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v12

    shl-long/2addr v14, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v12, v4

    or-long v2, v14, v12

    invoke-interface {v8, v2, v3}, LX/0CN7;->ERg(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v10

    invoke-static/range {v16 .. v17}, LX/0CNb;->A00(J)I

    move-result v2

    invoke-virtual {v11, v2}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v2

    iget v2, v2, LX/0EUK;->A03:F

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    and-long/2addr v2, v4

    or-long/2addr v2, v14

    invoke-interface {v8, v2, v3}, LX/0CN7;->ERg(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v11

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v3

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v6, v7, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v2, v3, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v0, "textLayoutCoordinates should not be null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/077P;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQy;

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    iput-object v0, p0, LX/0GQy;->A0E:LX/0XtM;

    iget-object v1, p0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p0}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    invoke-static {p0}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GQy;->A0I:LX/0gtn;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/087R;

    invoke-direct {v0, p0, v3, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0GQy;->A0I:LX/0gtn;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GQy;->A0I:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0GQy;->A0I:LX/0gtn;

    goto :goto_0
.end method

.method public static A08(LX/077P;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GJ3;

    iget-boolean v0, p0, LX/0GJ3;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJ3;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KZ3;->A04:LX/0KZ3;

    if-eq v1, v0, :cond_0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0GJ3;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, p0, LX/0GJ3;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, p0, LX/0GJ3;->A02:LX/0Skh;

    iget-object v0, p0, LX/0GJ3;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v0, v0, LX/0EtI;->A00:J

    invoke-static {v2, v4, v3, v0, v1}, LX/0OFt;->A00(LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A09(LX/077P;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skh;

    iget-object p0, v0, LX/0Skh;->A00:LX/0Uc3;

    iget-object v0, p0, LX/0Uc3;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R0g;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Uc3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1a;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/0Uc3;->A00(LX/0R1a;LX/0R0g;LX/0Uc3;)LX/0CX1;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0A(LX/077P;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GQy;

    invoke-static {p0}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0GQy;->A00:LX/0B12;

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0B12;->A04:LX/0gcl;

    const/4 v0, 0x7

    invoke-interface {p0, v0}, LX/0gcl;->GBU(I)Z

    :cond_0
    :goto_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0GQy;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GQy;->A00(LX/0GQy;)LX/0lkA;

    move-result-object v0

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto :goto_0
.end method

.method public static A0B(LX/077P;I)Ljava/lang/Object;
    .locals 14

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    iget-object v1, v0, LX/0TPo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FC8;->A04:LX/0FC8;

    new-instance v2, LX/06aN;

    invoke-direct {v2, v1, v0}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    return-object v2

    :pswitch_2
    invoke-static {p0}, LX/077P;->A05(LX/077P;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {p0}, LX/077P;->A04(LX/077P;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {p0}, LX/077P;->A03(LX/077P;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    invoke-static {p0}, LX/077P;->A02(LX/077P;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    invoke-static {p0}, LX/077P;->A01(LX/077P;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v5, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TPo;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/0TPo;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0TPo;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-gt v0, v10, :cond_5

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    iput-boolean v10, v5, LX/0TPo;->A02:Z

    move-object v9, v2

    :cond_1
    sget-object v0, LX/0TPo;->A0D:LX/06aN;

    const/4 v11, 0x0

    invoke-virtual {v0, v9}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v8

    new-instance v1, LX/0QIM;

    invoke-direct {v1}, LX/0QIM;-><init>()V

    :goto_1
    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0CtC;->A03:LX/06ae;

    invoke-virtual {v0, v10}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0O2j;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QIM;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A00:I

    if-le v0, v11, :cond_2

    invoke-virtual {v8}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A00:I

    invoke-virtual {v9, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "([\\s\\S]+?)?"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v8}, LX/0CtC;->A04()LX/0CtC;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_4

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v0, "$"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TPo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QIM;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-string v0, "Query parameter "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must only be present once in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    iget-object v1, v0, LX/0TPo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0TPo;->A0F:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    iget-object v1, v0, LX/0NWQ;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A07:LX/0S4l;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0QOX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QOX;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0QOX;->A01:LX/0S4l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    const-string v3, ""

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "get"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v0, "ro.build.backported_fixes.alias_bitset.long_list"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v3

    :goto_2
    const/16 v0, 0xa

    new-instance v3, LX/06aO;

    invoke-direct {v3, v0}, LX/06aO;-><init>(I)V

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v4, v2, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/BitSet;->size()I

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_8
    sget-object v0, LX/0pZG;->A01:LX/0pZG;

    new-instance v0, LX/0pFj;

    invoke-direct {v0, v1}, LX/0pFj;-><init>(I)V

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pYB;-><init>()V

    iput-object v0, v2, LX/0pZG;->A00:LX/0pFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v0, 0x7fffffff

    if-eq v1, v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    if-ltz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v6

    :cond_b
    return-object v6

    :pswitch_b
    iget-object v2, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYN;

    iget-object v1, v2, LX/0UYN;->A00:LX/0exl;

    iget-object v0, v2, LX/0UYN;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-interface {v1, v2, v0}, LX/0exl;->GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_c
    const-string v1, "Value should be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMY;

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v1, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYM;

    iget-object v0, v1, LX/0UYM;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0UYM;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_10
    iget-object v5, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v6, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-object v4, v0, LX/0CPF;->A01:LX/0CUU;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_e

    const-wide/16 v7, 0x0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    int-to-long v2, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v7

    const/4 v0, 0x0

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, LX/0CPF;->A00:J

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v3, v4}, LX/0CNb;-><init>(J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0CNb;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0CPF;

    iget-object v2, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CPF;->A02:LX/0CNb;

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0CPF;

    const/4 v1, 0x1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0CLB;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0Bsh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0CPF;

    invoke-static {v5, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/0Cqa;->A04:LX/0Cqa;

    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0Cqa;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    goto/16 :goto_b

    :cond_e
    const-string v0, "start and end cannot be negative. [start: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    invoke-virtual {v0}, LX/0TQn;->A0C()V

    goto/16 :goto_b

    :pswitch_13
    iget-object v1, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQn;

    iget-boolean v0, v1, LX/0TQn;->A0O:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v1, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQn;

    invoke-virtual {v1}, LX/0TQn;->A0A()V

    iget-object v0, v1, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0TQn;->A0B()V

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    invoke-static {v0}, LX/0TQn;->A04(LX/0TQn;)LX/0EUK;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v11, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TQn;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0TQn;->A0O:Z

    invoke-static {v11}, LX/0TQn;->A06(LX/0TQn;)V

    const/4 p0, 0x0

    iget-object v0, v11, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0TQn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0TQn;->A0N:Z

    if-eqz v0, :cond_13

    invoke-virtual {v11}, LX/0TQn;->A0F()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v13, LX/06lx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0ZGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v6, v11, LX/0TQn;->A03:LX/0UTn;

    invoke-virtual {v11}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    iget-object v3, v6, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AT;

    check-cast v0, LX/0USn;

    iget-wide v0, v0, LX/0USn;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBn;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0RBn;->A01:LX/0SCY;

    iget v1, v0, LX/0SCY;->A00:I

    iget-object v0, v2, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    if-eq v1, v0, :cond_11

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-eq v6, v5, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v9, :cond_12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fcm;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AT;

    move-object v0, v8

    check-cast v0, LX/0USn;

    iget-wide v0, v0, LX/0USn;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RBn;

    if-eqz v7, :cond_14

    invoke-interface {v8}, LX/0fcm;->DbH()LX/0CUU;

    move-result-object v4

    iget-object v2, v7, LX/0RBn;->A01:LX/0SCY;

    iget v3, v2, LX/0SCY;->A00:I

    iget-object v2, v7, LX/0RBn;->A00:LX/0SCY;

    iget v2, v2, LX/0SCY;->A00:I

    invoke-static {v3, v2}, LX/0CN8;->A00(II)J

    move-result-wide v2

    if-lt v5, v6, :cond_12

    iput-object v4, v13, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v4, LX/0CNb;

    invoke-direct {v4, v2, v3}, LX/0CNb;-><init>(J)V

    iput-object v4, v10, LX/06lx;->A00:Ljava/lang/Object;

    iput-wide v0, v12, LX/0ZGm;->A00:J

    :cond_12
    iget-object v5, v13, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_13

    iget-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iget-wide v0, v12, LX/0ZGm;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_13

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v11, LX/0TQn;->A0M:LX/07to;

    if-eqz v1, :cond_13

    const/4 p1, 0x6

    new-instance v9, LX/0889;

    invoke-direct/range {v9 .. v15}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v9, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0TQn;->A0N:Z

    goto :goto_b

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    invoke-virtual {v0}, LX/0TQn;->A0B()V

    goto :goto_b

    :pswitch_18
    iget-object v1, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Q5f;->A02:LX/097Q;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    iget-object v0, v0, LX/0TQn;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    iget-object v0, v0, LX/0TQn;->A0D:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/0EUs;->A00:J

    :goto_8
    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    return-object v2

    :cond_15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Lkotlin/jvm/functions/Function0;

    :goto_9
    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K()V

    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/077P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/077P;->A0B(LX/077P;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/077P;->A0A(LX/077P;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v1}, LX/077P;->A09(LX/077P;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v1}, LX/077P;->A08(LX/077P;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {v1}, LX/077P;->A07(LX/077P;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v1}, LX/077P;->A06(LX/077P;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OFK;->A00(LX/0dAg;)LX/0QuW;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/0QuW;->A01:LX/0QuW;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRK;

    iget-object v1, v0, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRK;

    iget-object v1, v0, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRK;

    iget-object v0, v0, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRK;

    iget-object v0, v0, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRK;

    iget-object v0, v1, LX/0GRK;->A00:LX/0CLB;

    iget-object v2, v0, LX/0CLB;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0GRK;->A03:LX/0DHV;

    iget v1, v0, LX/0DHV;->A01:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRK;

    iget-object v3, v0, LX/0GRK;->A00:LX/0CLB;

    iget-object v2, v0, LX/0GRK;->A02:LX/0Bsh;

    iget-boolean v0, v0, LX/0GRK;->A09:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0CLB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Bsh;->A01()V

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0CLB;->A0N:LX/0lkA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2c;

    invoke-static {v0}, LX/0R2c;->A00(LX/0R2c;)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    iget-object v0, v0, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v0, v0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    invoke-static {v0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v2, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQy;

    iget-object v0, v2, LX/0GQy;->A03:LX/0DHI;

    iget v1, v0, LX/0DHI;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0GQy;->A05:LX/0dvm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0dvm;->FDC()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0GQy;->A04(LX/0GQy;I)Z

    move-result v0

    goto :goto_0

    :pswitch_11
    iget-object v2, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQy;

    invoke-static {v2}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0GQy;->A00:LX/0B12;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0B12;->A04:LX/0gcl;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0gcl;->GBU(I)Z

    :cond_4
    iget-object v0, v2, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0KZ6;->A04:LX/0KZ6;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CRT;->A06:LX/0CSS;

    goto :goto_1

    :pswitch_14
    iget-object v1, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CXA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CXA;->A04:LX/0CXs;

    :goto_1
    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0J()V

    invoke-static {v1}, LX/0BxE;->A01(LX/0D2M;)V

    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    :cond_5
    :goto_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_6
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v12, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DTZ;

    :cond_7
    iget-object v13, v12, LX/0DTZ;->A06:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v12, LX/0DTZ;->A03:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0DTZ;->A03:Z

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v12, LX/0DTZ;->A05:LX/0C14;

    iget-object v15, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v11, v0, LX/0C14;->A00:I

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_c

    aget-object v0, v15, v10

    check-cast v0, LX/0DTr;

    iget-object v9, v0, LX/0DTr;->A08:LX/00Cc;

    iget-object v8, v0, LX/0DTr;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v6, v9, LX/00Ca;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_b

    const/4 v4, 0x0

    :goto_4
    aget-wide v20, v6, v4

    const-wide/16 v16, -0x1

    xor-long v16, v16, v20

    const/4 v0, 0x7

    shl-long v16, v16, v0

    and-long v16, v16, v20

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_a

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_9

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_8

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    shr-long v20, v20, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    if-ne v2, v3, :cond_b

    :cond_a
    if-eq v4, v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, LX/00Cc;->A05()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    iput-boolean v14, v12, LX/0DTZ;->A03:Z

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v13

    invoke-static {v12}, LX/0DTZ;->A00(LX/0DTZ;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :catchall_0
    :try_start_3
    move-exception v0

    iput-boolean v14, v12, LX/0DTZ;->A03:Z

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_16
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVU;

    iget-object v7, v0, LX/0CVU;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :cond_e
    check-cast v6, LX/0CVT;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->ChG()F

    move-result v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0CVT;

    iget-object v0, v0, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->ChG()F

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_e

    :goto_6
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CVT;

    iget-object v0, v0, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->ChG()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_10

    move-object v6, v2

    move v5, v1

    :cond_10
    if-eq v3, v4, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_17
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVU;

    iget-object v7, v0, LX/0CVU;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    :cond_11
    check-cast v6, LX/0CVT;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->Cbq()F

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0CVT;

    iget-object v0, v0, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->Cbq()F

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_11

    :goto_8
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CVT;

    iget-object v0, v0, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->Cbq()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_14

    move-object v6, v2

    move v5, v1

    :cond_14
    if-eq v3, v4, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_18
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0nnS;->A00(Landroid/app/PendingIntent;)V

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQk;

    iget-object v0, v0, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ugq;

    iget-object v2, v0, LX/0Ugq;->A01:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0D0F;->A0P:LX/0D01;

    iget-boolean v0, v5, LX/0D01;->A0V:Z

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v4, :cond_21

    iget-object v0, v4, LX/0D6P;->A07:LX/0TNA;

    iget-object v3, v0, LX/0TNA;->A06:LX/0RBr;

    iget v2, v5, LX/0D01;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v1, v5, v4}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0RBr;->A02(LX/07xp;I)V

    goto/16 :goto_e

    :cond_15
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    invoke-static {v0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Q0i;->A00:Ljava/util/Set;

    return-object v0

    :cond_16
    sget-object v0, LX/0Q0i;->A01:Ljava/util/Set;

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    iget-object v0, v1, LX/0GQy;->A0H:LX/0gtn;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0GQy;->A00(LX/0GQy;)LX/0lkA;

    move-result-object v0

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_e

    :cond_17
    invoke-static {v1}, LX/0GQy;->A02(LX/0GQy;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    iget-object v0, v0, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0KZ6;->A04:LX/0KZ6;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1f
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ5;

    iget-object v0, v0, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v0, v0, LX/0CQ6;->A00:LX/0CN7;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ5;

    iget-object v0, v0, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v0, v0, LX/0CQ6;->A01:LX/0CX1;

    return-object v0

    :pswitch_21
    iget-object v9, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v9, LX/0376;

    iget-object v0, v9, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xa

    new-instance v8, LX/06aO;

    invoke-direct {v8, v0}, LX/06aO;-><init>(I)V

    iget-object v1, v9, LX/0376;->A0F:LX/0DsH;

    const/4 v7, 0x0

    iget v0, v1, LX/0DsH;->A00:I

    invoke-static {v1, v7, v0}, LX/0Dsh;->A02(LX/0DsH;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v9, LX/0376;->A0D:LX/0Dse;

    iget-boolean v0, v6, LX/0Dse;->A06:Z

    if-nez v0, :cond_1a

    iget v0, v6, LX/0Dse;->A09:I

    if-eqz v0, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v10, v6, LX/0Dse;->A05:I

    iget-object v4, v6, LX/0Dse;->A0C:[I

    :goto_9
    if-ltz v10, :cond_1b

    iget-object v1, v6, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    invoke-virtual {v6, v10}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    mul-int/lit8 v3, v10, 0x5

    aget v2, v4, v3

    iget-object v1, v6, LX/0Dse;->A0B:LX/0DtB;

    invoke-virtual {v1, v10}, LX/0DtB;->A04(I)V

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0E0H;

    invoke-direct {v0, v2, v7}, LX/0E0H;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v6, v10}, LX/0Dse;->A02(I)LX/0DsB;

    add-int/lit8 v0, v3, 0x2

    aget v10, v4, v0

    goto :goto_9

    :cond_19
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1b
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, LX/0376;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v0, LX/0E2L;

    invoke-direct {v0, v1}, LX/0E2L;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BuD;

    iget-object v7, v0, LX/0BuD;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, LX/00CA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v6, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v6, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v6, LX/00Bz;->A05:[Ljava/lang/Object;

    if-ltz v2, :cond_20

    const/4 v1, 0x7

    if-ne v2, v1, :cond_1e

    const/16 v2, 0x8

    :goto_b
    invoke-static {v6, v2}, LX/00CA;->A01(LX/00CA;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v5, :cond_1f

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bu5;

    iget-object v2, v3, LX/0Bu5;->A03:Ljava/lang/Object;

    iget v0, v3, LX/0Bu5;->A00:I

    if-eqz v2, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0R8y;

    invoke-direct {v0, v1, v2}, LX/0R8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-static {v6, v0, v3}, LX/0Btb;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_1e
    add-int/lit8 v0, v2, -0x1

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    goto :goto_b

    :cond_1f
    new-instance v0, LX/0Btb;

    invoke-direct {v0, v6}, LX/0Btb;-><init>(LX/00CA;)V

    return-object v0

    :cond_20
    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v3, v1, LX/077P;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v13, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v13

    :try_start_4
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;

    move-result-object v2

    iget-object v0, v3, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v13

    if-eqz v2, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    :try_start_5
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A02:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_f
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_6
        :pswitch_1b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_1a
        :pswitch_e
        :pswitch_4
        :pswitch_1b
        :pswitch_1b
        :pswitch_f
        :pswitch_1c
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
