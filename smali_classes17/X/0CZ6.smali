.class public final LX/0CZ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0CZ6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0CZ6;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v6}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v3

    const/16 p0, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/0asY;->A02:LX/0asY;

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0asY;->A04:LX/0asY;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v5

    invoke-virtual {v5}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v3

    invoke-virtual {v5}, LX/0R65;->A04()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v12

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v8, v0, LX/0qNi;->A00:J

    invoke-static {v8, v9}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0R65;

    move-result-object v4

    invoke-virtual {v4}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0R65;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v12}, LX/0R65;->A0C(LX/0R65;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v12}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v4

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto :goto_0

    :cond_4
    const/16 v3, 0x20

    shr-long v0, v8, v3

    long-to-int v2, v0

    invoke-virtual {v11, v2}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget v1, v0, LX/0R65;->A03:F

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v15

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v13

    shl-long/2addr v15, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v13, v2

    or-long v0, v15, v13

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v13

    invoke-static {v8, v9}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A03:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v0, v15

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v8

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpg-float v0, v10, v9

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v9, v0

    :cond_5
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v7, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v8, v9, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "textLayoutCoordinates should not be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0CZ6;)Ljava/lang/Object;
    .locals 15

    iget-object v11, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v11, LX/0nm6;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0nm6;->A0O:Z

    invoke-static {v11}, LX/0nm6;->A07(LX/0nm6;)V

    const/4 v14, 0x0

    iget-object v0, v11, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v14, v11, LX/0nm6;->A03:LX/12zC;

    iget-boolean v0, v11, LX/0nm6;->A0N:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0nm6;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    new-instance v12, LX/0pUH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v4, v11, LX/0nm6;->A04:LX/0nk5;

    invoke-static {v11, v4}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    iget-object v8, v4, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-eq v6, v3, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11xg;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AP;

    move-object v0, v3

    check-cast v0, LX/0njS;

    iget-wide v0, v0, LX/0njS;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0k7M;

    if-eqz v7, :cond_3

    invoke-interface {v3}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object v4

    iget-object v2, v7, LX/0k7M;->A01:LX/0Ulu;

    iget v3, v2, LX/0Ulu;->A00:I

    iget-object v2, v7, LX/0k7M;->A00:LX/0Ulu;

    iget v2, v2, LX/0Ulu;->A00:I

    invoke-static {v3, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    if-lt v5, v6, :cond_1

    iput-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v4, LX/0G2d;

    invoke-direct {v4, v2, v3}, LX/0G2d;-><init>(J)V

    iput-object v4, v13, LX/06lq;->A00:Ljava/lang/Object;

    iput-wide v0, v12, LX/0pUH;->A00:J

    :cond_1
    iget-object v5, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-wide v0, v12, LX/0pUH;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v11, LX/0nm6;->A0M:LX/07mo;

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    new-instance v9, LX/0DSG;

    invoke-direct/range {v9 .. v15}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0nm6;->A0N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static A02(LX/0CZ6;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcR;

    iput-object v0, p0, LX/0T5P;->A0E:LX/0TcR;

    iget-object v1, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p0}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    invoke-static {p0}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T5P;->A0I:LX/17zb;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v2, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0T5P;->A0I:LX/17zb;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T5P;->A0I:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/0T5P;->A0I:LX/17zb;

    goto :goto_0
.end method

.method public static A03(LX/0CZ6;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcB;

    iget-object p0, v0, LX/0jcB;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, LX/00Bw;

    invoke-direct {v6, v0}, LX/00Bw;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cfe;

    iget-object v2, v3, LX/0cfe;->A03:Ljava/lang/Object;

    iget v0, v3, LX/0cfe;->A00:I

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0e3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e3n;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0e3n;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v6, v1, v3}, LX/0H4R;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v0, LX/0H4R;

    invoke-direct {v0, v6}, LX/0H4R;-><init>(LX/00Bw;)V

    return-object v0
.end method

.method public static A04(LX/0CZ6;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0no5;

    iget-object v0, v0, LX/0no5;->A01:LX/00tu;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00tu;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A05(LX/0CZ6;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    invoke-static {p0}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0T5P;->A00:LX/0G7D;

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G7D;->A0S()V

    :cond_0
    :goto_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0T5P;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0T5P;->A00(LX/0T5P;)LX/10qz;

    move-result-object v0

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto :goto_0
.end method

.method public static A06(LX/0CZ6;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    invoke-static {p0}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T5P;->A00:LX/0G7D;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0G7D;->A0S()V

    :cond_0
    iget-object v0, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0asY;->A04:LX/0asY;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0CZ6;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzK;

    iget-object p0, v0, LX/0mzK;->A00:LX/0nn9;

    iget-object v0, p0, LX/0nn9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nn9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcc;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/0nn9;->A00(LX/0jcc;LX/0jbg;LX/0nn9;)LX/0C2u;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A08(LX/0CZ6;I)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v5, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v5, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/0I44;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_2
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v5

    iget-object v0, v5, LX/05lg;->A00:LX/05lj;

    check-cast v0, LX/05li;

    iget-object v0, v0, LX/05li;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v5

    :cond_2
    invoke-virtual {v5}, LX/05lg;->A02()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0RTW;

    invoke-direct {v0, v1}, LX/0RTW;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Q8W;

    invoke-direct {v0, v3}, LX/0Q8W;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_3
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, LX/0HxD;->A02(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto/16 :goto_15

    :pswitch_5
    iget-object v1, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H98;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-object v0, v1, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    goto/16 :goto_15

    :pswitch_6
    iget-object v2, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H98;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-object v1, v2, LX/0H98;->A06:LX/0BW9;

    if-nez v1, :cond_5

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/0H98;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v0, v2}, LX/0H98;->A09(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;)V

    goto/16 :goto_15

    :pswitch_7
    iget-object v3, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H97;

    iget-object v0, v3, LX/0H97;->A0T:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v6, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v6, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0I53;->A0C:LX/0I4e;

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v1}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    new-instance v4, LX/0I25;

    invoke-direct {v4, v0}, LX/0I25;-><init>(LX/0I26;)V

    :cond_7
    iget-object v7, v3, LX/0H97;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0H97;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v5, :cond_8

    iget-wide v8, v3, LX/0H97;->A07:J

    iget v7, v3, LX/0H97;->A01:F

    invoke-virtual/range {v4 .. v9}, LX/0I4e;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;FJ)V

    goto/16 :goto_15

    :cond_8
    if-nez v7, :cond_9

    iget-wide v1, v3, LX/0H97;->A07:J

    iget v0, v3, LX/0H97;->A01:F

    invoke-virtual {v4, v6, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto/16 :goto_15

    :cond_9
    iget-wide v9, v3, LX/0H97;->A07:J

    iget v8, v3, LX/0H97;->A01:F

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_15

    :pswitch_8
    iget-object v7, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H97;

    iget-object v0, v7, LX/0H97;->A0T:LX/0HY9;

    const/4 v9, 0x0

    iput v9, v0, LX/0HY9;->A03:I

    iget-object v8, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v8}, LX/0H96;->A0P()V

    iget v0, v8, LX/0H96;->A04:I

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_a
    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_d

    aget-object v0, v5, v3

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A0G:LX/0H97;

    iget v0, v2, LX/0H97;->A03:I

    iput v0, v2, LX/0H97;->A04:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0H97;->A03:I

    iput-boolean v9, v2, LX/0H97;->A0H:Z

    iget-object v1, v2, LX/0H97;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0H97;->A0A:Ljava/lang/Integer;

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    iget-object v0, v8, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_a

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v1, 0x19

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0H97;->AwY(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0H96;->A0g:LX/0H62;

    iget-object v5, v0, LX/0H62;->A07:LX/0H9E;

    iget-boolean v0, v5, LX/0I53;->A09:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I53;->A09:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    iget-object v0, v5, LX/0H98;->A0A:LX/0I49;

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, LX/0I49;->Fiy()V

    iget-boolean v0, v5, LX/0I53;->A09:Z

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_10

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iput-boolean v9, v0, LX/0I53;->A09:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    invoke-virtual {v8}, LX/0H96;->A0P()V

    iget v0, v8, LX/0H96;->A04:I

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_11
    iget-object v6, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_17

    aget-object v10, v6, v4

    check-cast v10, LX/0H96;

    iget-object v0, v10, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget v1, v0, LX/0H97;->A04:I

    iget v0, v0, LX/0H97;->A03:I

    if-eq v1, v0, :cond_15

    invoke-virtual {v8}, LX/0H96;->A0L()V

    invoke-virtual {v8}, LX/0H96;->A0H()V

    iget-object v3, v10, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v3, LX/0HY9;->A0G:LX/0H97;

    iget v1, v2, LX/0H97;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_15

    iget-boolean v0, v3, LX/0HY9;->A09:Z

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0I6C;->A00(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iget-object v0, v3, LX/0HY9;->A04:LX/0H99;

    if-nez v0, :cond_13

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v9}, LX/0H99;->A0N(Z)V

    :cond_14
    invoke-static {v2}, LX/0H97;->A05(LX/0H97;)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_16
    iget-object v0, v8, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_11

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v1, 0x1a

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0H97;->AwY(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_9
    iget-object v1, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H97;

    iget-object v0, v1, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A05:LX/0H98;

    iget-wide v0, v1, LX/0H97;->A06:J

    goto :goto_6

    :pswitch_a
    iget-object v5, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H99;

    iget-object v1, v5, LX/0H99;->A0K:LX/0HY9;

    iget-object v2, v1, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A08:Z

    if-eqz v0, :cond_1b

    :cond_18
    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v1, LX/0H98;->A0C:LX/0H98;

    :goto_5
    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0I53;->A0C:LX/0I4e;

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v2}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    new-instance v4, LX/0I25;

    invoke-direct {v4, v0}, LX/0I25;-><init>(LX/0I26;)V

    :cond_1a
    invoke-virtual {v1}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v1, v5, LX/0H99;->A02:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto/16 :goto_15

    :cond_1b
    iget-boolean v0, v1, LX/0HY9;->A09:Z

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v1, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    goto :goto_5

    :pswitch_b
    iget-object v1, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H99;

    iget-object v0, v1, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-wide v0, v1, LX/0H99;->A03:J

    :goto_6
    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    goto/16 :goto_15

    :pswitch_c
    iget-object v6, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0H99;

    iget-object v0, v6, LX/0H99;->A0K:LX/0HY9;

    const/4 v5, 0x0

    iput v5, v0, LX/0HY9;->A02:I

    iget-object v7, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v7}, LX/0H96;->A0P()V

    iget v0, v7, LX/0H96;->A04:I

    if-nez v0, :cond_1f

    iget-object v0, v7, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_1d
    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    :goto_7
    if-ge v5, v3, :cond_20

    aget-object v0, v4, v5

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A04:LX/0H99;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v2, LX/0H99;->A00:I

    iput v0, v2, LX/0H99;->A01:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0H99;->A00:I

    iget-object v1, v2, LX/0H99;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0H99;->A07:Ljava/lang/Integer;

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1f
    iget-object v0, v7, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const/16 v1, 0x17

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0H99;->AwY(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v9

    if-eqz v9, :cond_2e

    const/4 v8, 0x0

    invoke-virtual {v7}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_24

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0I53;->A09:Z

    if-eqz v0, :cond_22

    if-nez v8, :cond_21

    new-instance v8, LX/00Bn;

    const/16 v0, 0x10

    invoke-direct {v8, v0}, LX/00Bm;-><init>(I)V

    :cond_21
    invoke-virtual {v8, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, v9, LX/0I53;->A09:Z

    iput-boolean v0, v1, LX/0I53;->A09:Z

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_24
    iget-object v0, v9, LX/0H9X;->A01:LX/0I49;

    if-nez v0, :cond_25

    invoke-virtual {v9}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, LX/0I49;->Fiy()V

    invoke-virtual {v7}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_29

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    if-eqz v8, :cond_26

    invoke-virtual {v8, v2}, LX/00Bm;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-boolean v1, v0, LX/0I53;->A09:Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_29
    invoke-virtual {v7}, LX/0H96;->A0P()V

    iget v0, v7, LX/0H96;->A04:I

    if-nez v0, :cond_2c

    iget-object v0, v7, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_2a
    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_2d

    aget-object v0, v5, v3

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A04:LX/0H99;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v2, LX/0H99;->A01:I

    iget v1, v2, LX/0H99;->A00:I

    if-eq v0, v1, :cond_2b

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0H99;->A0N(Z)V

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2c
    iget-object v0, v7, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v1, 0x18

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0H99;->AwY(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_2e
    const-string v1, "Expected lookahead delegate"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    iget-object v2, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v2, LX/0HY9;->A0G:LX/0H97;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0H97;->A0E:Z

    iget-object v0, v2, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_4b

    iput-boolean v1, v0, LX/0H99;->A0A:Z

    goto/16 :goto_15

    :pswitch_e
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8U;

    iget-object v1, v0, LX/0G8U;->A00:LX/14zQ;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    if-nez v1, :cond_2f

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v1, "onModifierLocalsUpdated"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    iget-object v7, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G8X;

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/0G8X;->A04:Z

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v7, LX/0G8X;->A02:LX/00Bn;

    if-eqz v9, :cond_33

    iget-object v8, v9, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v5, v9, LX/00Bm;->A00:I

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_32

    aget-object v3, v8, v4

    check-cast v3, LX/0H96;

    iget-object v1, v7, LX/0G8X;->A03:LX/00Bn;

    if-nez v1, :cond_30

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1, v0}, LX/00Bm;-><init>(I)V

    iput-object v1, v7, LX/0G8X;->A03:LX/00Bn;

    :cond_30
    invoke-virtual {v1, v4}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6B;

    iget-object v0, v3, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_31

    invoke-static {v1, v2}, LX/0G8X;->A00(LX/0C45;LX/0G6B;)V

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_32
    invoke-virtual {v9}, LX/00Bn;->A05()V

    iget-object v0, v7, LX/0G8X;->A03:LX/00Bn;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/00Bn;->A05()V

    :cond_33
    iget-object v5, v7, LX/0G8X;->A00:LX/00Bn;

    if-eqz v5, :cond_37

    iget-object v4, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/00Bm;->A00:I

    :goto_c
    if-ge v6, v3, :cond_36

    aget-object v2, v4, v6

    check-cast v2, LX/0C45;

    iget-object v1, v7, LX/0G8X;->A01:LX/00Bn;

    if-nez v1, :cond_34

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1, v0}, LX/00Bm;-><init>(I)V

    iput-object v1, v7, LX/0G8X;->A01:LX/00Bn;

    :cond_34
    invoke-virtual {v1, v6}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G6B;

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_35

    invoke-static {v2, v1}, LX/0G8X;->A00(LX/0C45;LX/0G6B;)V

    :cond_35
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_36
    invoke-virtual {v5}, LX/00Bn;->A05()V

    iget-object v0, v7, LX/0G8X;->A01:LX/00Bn;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/00Bn;->A05()V

    :cond_37
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G8U;

    iget-boolean v0, v4, LX/0C45;->A0A:Z

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/0G8U;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v2, LX/0G95;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x39

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v4, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v4, v1, v2}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :pswitch_10
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2g;

    iget-object v3, v0, LX/0I2g;->A00:LX/0I5v;

    if-eqz v3, :cond_3f

    iget-object v2, v3, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_39

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0I5v;->A03:I

    if-eq v0, v1, :cond_4b

    iget-object v0, v3, LX/0I5v;->A07:LX/00Bw;

    iget-object v13, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Bv;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_3d

    const/4 v10, 0x0

    :goto_e
    aget-wide v14, v12, v10

    const-wide/16 v5, -0x1

    xor-long/2addr v5, v14

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long/2addr v5, v14

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3c

    sub-int v0, v10, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v8, :cond_3b

    const-wide/16 v5, 0xff

    and-long/2addr v5, v14

    const-wide/16 v3, 0x80

    cmp-long v0, v5, v3

    if-gez v0, :cond_3a

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v7

    aget-object v1, v13, v0

    check-cast v1, LX/0dDC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dDC;->A06:Z

    :cond_3a
    shr-long/2addr v14, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_3b
    if-ne v8, v9, :cond_3d

    :cond_3c
    if-eq v10, v11, :cond_3d

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_3d
    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    if-nez v0, :cond_4b

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0H96;->A0d(ZZZ)V

    goto/16 :goto_15

    :cond_3e
    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    if-nez v0, :cond_4b

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0H96;->A0e(ZZZ)V

    goto/16 :goto_15

    :cond_3f
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    iget-object v2, v0, LX/0H96;->A0D:LX/0H96;

    :goto_10
    if-eqz v2, :cond_41

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_40

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_10

    :cond_40
    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    return-object v0

    :cond_41
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDC;

    iget-object v0, v1, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v1, LX/0dDC;->A02:LX/14yL;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/14yL;->deactivate()V

    goto/16 :goto_15

    :pswitch_13
    iget-object v3, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/07mo;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_42

    return-object v0

    :cond_42
    iget-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07mo;

    if-nez v0, :cond_43

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    monitor-exit v12

    invoke-static {v11}, LX/0O93;->A00(LX/0O93;)Z

    move-result v1

    if-nez v1, :cond_44

    :cond_43
    return-object v0

    :pswitch_14
    iget-object v11, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v11, LX/0O93;

    :cond_44
    iget-object v12, v11, LX/0O93;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-boolean v0, v11, LX/0O93;->A03:Z

    if-nez v0, :cond_4a

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0O93;->A03:Z

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v11, LX/0O93;->A05:LX/0Q56;

    iget-object v15, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v13, v0, LX/0Q56;->A00:I

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v13, :cond_49

    aget-object v0, v15, v10

    check-cast v0, LX/0O94;

    iget-object v9, v0, LX/0O94;->A08:LX/00By;

    iget-object v8, v0, LX/0O94;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v9, LX/00Bx;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_48

    const/4 v4, 0x0

    :goto_13
    aget-wide p0, v6, v4

    const-wide/16 v16, -0x1

    xor-long v16, v16, p0

    const/4 v0, 0x7

    shl-long v16, v16, v0

    and-long v16, v16, p0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_47

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_46

    const-wide/16 v18, 0xff

    and-long v18, v18, p0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_45

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    shr-long p0, p0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_46
    if-ne v2, v3, :cond_48

    :cond_47
    if-eq v4, v5, :cond_48

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_48
    invoke-virtual {v9}, LX/00By;->A04()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_49
    :try_start_2
    iput-boolean v14, v11, LX/0O93;->A03:Z

    :cond_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :catchall_0
    move-exception v0

    iput-boolean v14, v11, LX/0O93;->A03:Z

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_15
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07mo;

    return-object v0

    :pswitch_16
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N34;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/0N34;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    iget-object v3, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P22;

    iget-object v12, v3, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v12

    :try_start_3
    invoke-static {v3}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v2

    iget-object v0, v3, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_4c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v12

    if-eqz v2, :cond_4b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_4b
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    :try_start_4
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v1, v3, LX/0P22;->A03:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_16
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_18
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T12;

    iget-object v0, v0, LX/0T12;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T12;

    iget-wide v0, v0, LX/0T12;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_16
        :pswitch_15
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0CZ6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0CZ6;->A08(LX/0CZ6;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0Q()LX/0G8G;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nmK;

    iget-object v1, v2, LX/0nmK;->A00:LX/10Zq;

    iget-object v0, v2, LX/0nmK;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v0}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_0
    const-string v0, "Value should be initialized"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A07(LX/0P43;)LX/0C1r;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvH;

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm9;

    iget-object v0, v1, LX/0nm9;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0nm9;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v6, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v4, v0, LX/0R5X;->A01:LX/0C7Y;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_2

    const-wide/16 v7, 0x0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    int-to-long v2, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v7

    const/4 v0, 0x0

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, LX/0R5X;->A00:J

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v3, v4}, LX/0G2d;-><init>(J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0R5X;

    iget-object v2, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0R5X;->A02:LX/0G2d;

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0R5X;

    const/4 v1, 0x1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9b;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0G87;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0R5X;

    invoke-static {v5, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/0G1q;->A04:LX/0G1q;

    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const-string v0, "start and end cannot be negative. [start: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_9
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    invoke-virtual {v0}, LX/0nm6;->A0D()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    iget-boolean v0, v1, LX/0nm6;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    invoke-virtual {v1}, LX/0nm6;->A0B()V

    iget-object v0, v1, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0nm6;->A0C()V

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nm6;

    iget-object v2, v3, LX/0nm6;->A04:LX/0nk5;

    const/16 v0, 0x1d

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v3, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0G59;

    invoke-direct {v3, v2, v0, v1}, LX/0G59;-><init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    invoke-static {v0}, LX/0nm6;->A03(LX/0nm6;)LX/0R65;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    iget-object v3, v0, LX/0nm6;->A0H:LX/0G3G;

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    invoke-virtual {v0}, LX/0nm6;->A0C()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    iget-object v0, v0, LX/0nm6;->A09:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    iget-object v0, v0, LX/0nm6;->A0C:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Q8O;->A00:J

    :goto_1
    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    return-object v3

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSJ;

    iget-object v4, v0, LX/0SSJ;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v0, LX/0SSJ;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/0SSJ;->A02:LX/0mzK;

    iget-object v0, v0, LX/0SSJ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    invoke-static {v2, v4, v3, v0, v1}, LX/0edd;->A00(LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v0

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0asY;->A04:LX/0asY;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1a
    iget-object v1, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-object v0, v1, LX/0T5P;->A0H:LX/17zb;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0T5P;->A00(LX/0T5P;)LX/10qz;

    move-result-object v0

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0T5P;->A02(LX/0T5P;)V

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T5P;

    iget-object v0, v2, LX/0T5P;->A02:LX/0I6s;

    iget v1, v0, LX/0I6s;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    :cond_6
    invoke-static {v2, v1}, LX/0T5P;->A05(LX/0T5P;I)Z

    move-result v1

    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0T5P;->A04:LX/0zdn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zdn;->EyF()V

    :cond_9
    :goto_5
    const/4 v1, 0x1

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    invoke-static {v0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0gir;->A00:Ljava/util/Set;

    return-object v3

    :cond_a
    sget-object v3, LX/0gir;->A01:Ljava/util/Set;

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    invoke-static {v0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/0H6U;->A0C(LX/0yfA;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nrX;

    iget-object v1, v0, LX/0nrX;->A01:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v3, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v3, v1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0CZ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nj6;

    iget-object v0, v0, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_22
    invoke-static {p0}, LX/0CZ6;->A00(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_23
    invoke-static {p0}, LX/0CZ6;->A01(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_24
    invoke-static {p0}, LX/0CZ6;->A02(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_25
    invoke-static {p0}, LX/0CZ6;->A03(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_26
    invoke-static {p0}, LX/0CZ6;->A04(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_27
    invoke-static {p0}, LX/0CZ6;->A05(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    invoke-static {p0}, LX/0CZ6;->A06(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_29
    invoke-static {p0}, LX/0CZ6;->A07(LX/0CZ6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_24
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_27
        :pswitch_28
        :pswitch_1a
        :pswitch_19
        :pswitch_29
        :pswitch_18
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_23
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
        :pswitch_3
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_26
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
