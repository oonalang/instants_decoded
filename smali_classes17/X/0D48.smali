.class public final LX/0D48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D48;->$t:I

    iput-object p3, p0, LX/0D48;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D48;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D48;

    iget-object v3, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/0mr4;->A01:LX/0nu0;

    iget v0, v3, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0RN9;->G13(F)F

    move-result v1

    iget v0, v3, LX/0qMk;->A00:F

    add-float/2addr v0, v1

    iput v0, v3, LX/0qMk;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D48;

    iget-object v5, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zaR;

    iget-object v4, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KUr;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x122ffe72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    filled-new-array {v5}, [LX/0zaR;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {p1, v4, v0, v1}, LX/0mh3;->A02(LX/14az;LX/0KUr;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ddd32e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    move-object v6, p2

    check-cast p0, LX/0D48;

    iget-object v2, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jF0;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A02:LX/0C7Y;

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0G2d;->A00:J

    iget-object v5, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v4

    invoke-interface {v5, v4}, LX/13yj;->FhL(I)I

    move-result v4

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v9, LX/0G2d;

    invoke-direct {v9, v0, v1}, LX/0G2d;-><init>(J)V

    :cond_0
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/110z;

    const/16 v0, 0xa

    new-instance p1, LX/0D58;

    invoke-direct {p1, v0, v3, v2, v6}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/0mr7;->A01(Landroid/content/Context;LX/0jF0;LX/110z;LX/0G2d;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object p0, v9

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D48;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7af7413c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nxV;

    iget-object v1, v3, LX/0nxV;->A01:LX/0hJk;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TrD;

    iget-object v2, v1, LX/0TrD;->A00:LX/17zO;

    iget-object v1, p0, LX/0D48;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53c97fd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D48;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35395444

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TrQ;

    iget-object v2, v0, LX/0TrQ;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0D48;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f4c202e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D48;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25fa40e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Zp;

    iget-object v1, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0keu;->A01(LX/14az;LX/10Zp;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8046bb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    move-object v4, p2

    check-cast p0, LX/0D48;

    iget-object v2, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jF0;

    check-cast v4, Landroid/content/Context;

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    const/4 p2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-object p0, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    new-instance v7, LX/0G2d;

    invoke-direct {v7, v0, v1}, LX/0G2d;-><init>(J)V

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/110z;

    const/16 v0, 0x8

    new-instance p1, LX/0D58;

    invoke-direct {p1, v0, v3, v2, v4}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v10}, LX/0mr7;->A01(Landroid/content/Context;LX/0jF0;LX/110z;LX/0G2d;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D48;

    iget-object v3, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zgN;

    iget-object v2, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nQZ;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p2, LX/111z;

    if-eqz v0, :cond_1

    check-cast v3, LX/0nnY;

    iget-object v0, v3, LX/0nnY;->A08:LX/0Q56;

    invoke-virtual {v0, p2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/14ya;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0yco;

    if-eqz v0, :cond_2

    invoke-static {v2, p2, v1}, LX/0nGH;->A03(LX/0nQZ;Ljava/lang/Object;I)V

    check-cast p2, LX/0yco;

    invoke-interface {v3, p2}, LX/0zgN;->Awr(LX/0yco;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0P2P;

    if-eqz v0, :cond_0

    invoke-static {v2, p2, v1}, LX/0nGH;->A03(LX/0nQZ;Ljava/lang/Object;I)V

    check-cast p2, LX/0P2P;

    invoke-virtual {p2}, LX/0P2P;->A01()V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D48;

    iget-object v0, p0, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hmi;

    iget-object p0, p0, LX/0D48;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, LX/0H7f;

    iget-object v1, v0, LX/0hmi;->A00:LX/00Au;

    iget v0, p2, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AE;->A05(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0H7f;I)V

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0D48;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J6c;

    iget-object v5, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J6d;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v3, LX/0J6c;->A0A:LX/00At;

    sget-object v0, LX/0Q5P;->A02:LX/0RxF;

    invoke-virtual {v4, v7}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q5P;

    if-eqz v2, :cond_6

    iput v6, v2, LX/0Q5P;->A00:I

    iput-object v0, v2, LX/0Q5P;->A01:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4, v7}, LX/00At;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v4, LX/00AC;->A02:[I

    aput v7, v0, v1

    iget-object v0, v4, LX/00AC;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    iget v4, v3, LX/0J6c;->A03:I

    if-le v7, v4, :cond_5

    iput v7, v3, LX/0J6c;->A03:I

    move v4, v7

    iget v0, v3, LX/0J6c;->A02:I

    sub-int/2addr v0, v6

    iput v0, v3, LX/0J6c;->A02:I

    :cond_1
    :goto_1
    iget v0, v3, LX/0J6c;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    iget v0, v3, LX/0J6c;->A02:I

    if-lez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-lez v4, :cond_2

    iget v0, v3, LX/0J6c;->A01:I

    if-ge v4, v0, :cond_2

    iget-object v2, v3, LX/0J6c;->A09:LX/00At;

    const/4 v1, 0x2

    new-instance v0, LX/0D48;

    invoke-direct {v0, v1, v5, v3}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0, v4}, LX/0J6d;->G0q(LX/10AB;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_2
    iget v0, v3, LX/0J6c;->A04:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowStartExtraSpace"

    invoke-static {v0, v1, v2}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v3, LX/0J6c;->A02:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowEndExtraSpace"

    invoke-static {v0, v1, v2}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v3, LX/0J6c;->A05:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowStartIndex"

    invoke-static {v0, v1, v2}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v3, LX/0J6c;->A03:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowEndIndex"

    invoke-static {v0, v1, v2}, LX/0ehS;->A00(Ljava/lang/String;J)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    iget v0, v3, LX/0J6c;->A04:I

    if-lez v0, :cond_2

    iget v0, v3, LX/0J6c;->A05:I

    add-int/lit8 v4, v0, -0x1

    goto :goto_2

    :cond_5
    iget v0, v3, LX/0J6c;->A05:I

    if-ge v7, v0, :cond_1

    iput v7, v3, LX/0J6c;->A05:I

    iget v0, v3, LX/0J6c;->A04:I

    sub-int/2addr v0, v6

    iput v0, v3, LX/0J6c;->A04:I

    goto :goto_1

    :cond_6
    new-instance v2, LX/0Q5P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q5P;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0Q5P;->A00:I

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7S;

    iget-object v2, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0R7S;->Anb(FF)V

    iput v1, v2, LX/0qMk;->A00:F

    goto :goto_3

    :pswitch_2
    iget-object v5, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E8G;

    iget-object v2, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E59;

    check-cast v13, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_8

    const v0, 0x3013b00d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v5, LX/0E8G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0E58;

    iget v1, v2, LX/0E59;->A00:I

    invoke-interface {v12}, LX/0E58;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v12, v1}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v15, v2, LX/0E59;->A03:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v15, v2, LX/0E59;->A03:Ljava/lang/Object;

    invoke-interface {v12, v15}, LX/0E58;->C6w(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_d

    iput v1, v2, LX/0E59;->A00:I

    :cond_a
    if-eq v1, v3, :cond_d

    const v0, -0x6339ef97

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v14, v5, LX/0E8G;->A01:LX/10Zp;

    move/from16 v17, v4

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0E56;->A00(LX/0E58;LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_4
    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v13, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x20

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x22d2e83a

    goto/16 :goto_a

    :cond_d
    const v0, -0x633657e2

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_3
    iget-object v6, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v13, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x67be1f35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xcb9b522

    goto/16 :goto_a

    :pswitch_4
    iget-object v5, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v7, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nm6;

    check-cast v13, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x14d80b2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v13, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0k7M;->A01:LX/0Ulu;

    iget-object v0, v0, LX/0k7M;->A00:LX/0Ulu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x47ad0283

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0k7M;

    if-nez v5, :cond_12

    const v0, -0x520cb222

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_5
    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    check-cast v13, LX/0P43;

    invoke-static {v13, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5b8497ae

    goto/16 :goto_a

    :cond_12
    const v0, -0x520cb221

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x47ad087b

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1c

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v13, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    new-instance v9, LX/0nh3;

    invoke-direct {v9, v7, v2}, LX/0nh3;-><init>(LX/0nm6;Z)V

    invoke-interface {v13, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v13, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_15
    const/16 v0, 0x19

    if-eqz v2, :cond_16

    const/16 v0, 0x18

    :cond_16
    new-instance v10, LX/0CZ6;

    invoke-direct {v10, v7, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1b

    iget-object v0, v5, LX/0k7M;->A01:LX/0Ulu;

    iget-object v15, v0, LX/0Ulu;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    const/16 v16, 0x0

    if-eqz v0, :cond_18

    iget-object v11, v0, LX/0k7M;->A01:LX/0Ulu;

    :goto_8
    iget-object v0, v7, LX/0nm6;->A04:LX/0nk5;

    iget-object v12, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v0, v11, LX/0Ulu;->A01:J

    invoke-virtual {v12, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    if-eqz v0, :cond_18

    iget v1, v11, LX/0Ulu;->A00:I

    check-cast v0, LX/0njS;

    iget-object v0, v0, LX/0njS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/0C31;->A00(LX/0C2u;I)F

    move-result v16

    :cond_18
    new-instance v12, LX/0toO;

    invoke-direct {v12, v10}, LX/0toO;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, LX/0k7M;->A02:Z

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_19

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1a

    :cond_19
    const/4 v10, 0x6

    new-instance v1, LX/0068;

    invoke-direct {v1, v9, v10}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v1, v9}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    const/16 v18, 0x10

    const-wide/16 v19, 0x0

    move/from16 v17, v6

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-static/range {v12 .. v22}, LX/0LLK;->A02(LX/0zel;LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJZZ)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_1b
    iget-object v0, v5, LX/0k7M;->A00:LX/0Ulu;

    iget-object v15, v0, LX/0Ulu;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    const/16 v16, 0x0

    if-eqz v0, :cond_18

    iget-object v11, v0, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_8

    :cond_1c
    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1d
    const v0, -0x51ee952e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v6, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bT0;

    iget-object v5, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast v13, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x349a4179    # -1.5056519E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    check-cast v6, LX/0O3S;

    invoke-static {v13, v6, v5, v2, v2}, LX/0O2T;->A00(LX/14az;LX/0O3S;Ljava/util/Map;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7a6fadaf

    goto :goto_a

    :pswitch_6
    iget-object v6, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dDC;

    iget-object v5, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    check-cast v13, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_20

    const/4 v1, 0x1

    :cond_20
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5c553560

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v0, v6, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v13, v0}, LX/14az;->GZh(Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v1, :cond_23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v13, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    check-cast v13, LX/0P43;

    iget-boolean v0, v13, LX/0P43;->A0O:Z

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/0P43;->A0E:LX/0kSO;

    iget v1, v0, LX/0kSO;->A06:I

    iget v0, v13, LX/0P43;->A05:I

    if-ne v1, v0, :cond_22

    const/4 v0, -0x1

    iput v0, v13, LX/0P43;->A05:I

    iput-boolean v2, v13, LX/0P43;->A0O:Z

    :cond_22
    invoke-static {v13, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57bc5146

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v13, v0}, LX/14az;->Ajj(Z)V

    goto :goto_9

    :cond_24
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_3

    :pswitch_7
    iget-object v3, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H98;

    iget-object v2, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v13, LX/0BW9;

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-object v1, v3, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_25

    iput-object v13, v3, LX/0H98;->A06:LX/0BW9;

    iput-object v4, v3, LX/0H98;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_26

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v1, LX/0H98;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v3, v2, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v3, LX/0H98;->A0L:Z

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x1

    goto :goto_b

    :pswitch_8
    iget-object v0, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRO;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0YRO;->A03:LX/10AB;

    invoke-interface {v0, v13, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v1, v13}, LX/0D48;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, v13, v4}, LX/0D48;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1, v13, v4}, LX/0D48;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1, v13, v4}, LX/0D48;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1, v13, v4}, LX/0D48;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, v13, v4}, LX/0D48;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1, v13, v4}, LX/0D48;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1, v13, v4}, LX/0D48;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, v13, v4}, LX/0D48;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0D48;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8G;

    iget-object v3, v1, LX/0D48;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IYE;

    check-cast v13, LX/031W;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    new-instance v2, LX/0IXb;

    invoke-direct {v2, v0, v13}, LX/0IXb;-><init>(LX/0E8G;LX/031W;)V

    iget-wide v0, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0IYE;->ENf(LX/0R8P;J)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_26
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_9
        :pswitch_c
        :pswitch_4
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_8
        :pswitch_11
    .end packed-switch
.end method
