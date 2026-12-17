.class public final LX/0384;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0384;->$t:I

    iput-object p1, p0, LX/0384;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;
    .locals 1

    new-instance v0, LX/0384;

    invoke-direct {v0, p1, p2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0384;

    check-cast p1, LX/09P8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast p0, LX/0DyK;

    iget-object v0, p0, LX/0DyK;->A04:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v0

    invoke-static {v0}, LX/0IpJ;->A01(LX/0SbP;)LX/0BEG;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyK;->A05:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0EJR;->A00(LX/0LVo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/09P8;->A01:J

    iget v1, p1, LX/09P8;->A00:F

    iget-object v0, p1, LX/09P8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/09PP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/09PP;->A01:J

    iput v1, v2, LX/09PP;->A00:F

    iput-object v0, v2, LX/09PP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DyK;->A08:LX/0IcI;

    iget-object v0, v0, LX/0IcI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/0BNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BNv;->A00:LX/09PP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0384;

    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object p0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_2

    const-string v2, ""

    sget-wide v0, LX/0G2d;->A01:J

    new-instance p1, LX/0R5X;

    invoke-direct {p1, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0384;

    check-cast p1, LX/0Q6X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0CvK;->A02:LX/0CvK;

    iget-object p0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast p0, LX/0IjV;

    iget v1, p0, LX/0IjV;->A02:F

    invoke-virtual {p0, v2}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0CvK;->A04:LX/0CvK;

    iget v1, p0, LX/0IjV;->A02:F

    invoke-virtual {p0, v2}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0CvK;->A03:LX/0CvK;

    iget v1, p0, LX/0IjV;->A02:F

    invoke-virtual {p0, v2}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BNv;

    if-nez v0, :cond_0

    instance-of p0, p0, LX/0NDi;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    invoke-static {p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M4;

    iget-wide v5, v0, LX/09M4;->A0E:J

    const/4 v3, 0x5

    const/16 v4, 0x3e

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    move-wide p0, v7

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    check-cast p1, LX/0Q6X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Cr4;->A03:LX/0Cr4;

    iget-object p0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EDW;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0Cr4;->A04:LX/0Cr4;

    iget v0, p0, LX/0EDW;->A01:F

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0Cr4;->A02:LX/0Cr4;

    iget v0, p0, LX/0EDW;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GRF(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    check-cast p1, LX/031P;

    invoke-static {p1}, LX/031P;->A01(LX/031P;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/0HjF;->A01:J

    invoke-static {p1, v0, p0}, LX/0252;->A0F(LX/0367;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0384;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    invoke-static {p1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/14az;Ljava/lang/Object;I)LX/0384;
    .locals 1

    new-instance v0, LX/0384;

    invoke-direct {v0, p1, p2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0384;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, p1}, LX/0252;->A03(LX/026S;LX/0367;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0P7f;->A08:LX/0P7f;

    goto/16 :goto_8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0C6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0C6N;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0C6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0C6L;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0C7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0C7N;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0CvK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0C7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0C7M;->A00:LX/0CvK;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0MOb;->A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I70;

    iget-object v0, v0, LX/0I70;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UNy;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBX;

    iget-object v0, v0, LX/0FBX;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TzM;

    iget-object v0, v0, LX/0TzM;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiA;

    iget-object v0, v0, LX/0hiA;->A00:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object p1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    :goto_4
    invoke-static {p1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0575;

    iget-wide v1, p1, LX/0575;->A00:J

    iget-object v3, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x258

    invoke-static {p1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_5
    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    goto/16 :goto_7

    :pswitch_10
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v3, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, LX/026S;

    const/4 v2, 0x5

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    const/4 v0, 0x0

    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ms;

    iget-object v0, v0, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    invoke-virtual {v1, v0, v2}, LX/0AHC;->A06(LX/04SM;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_14
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    goto :goto_6

    :pswitch_15
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_16
    check-cast p1, LX/0367;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {p1, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CFP;->A00:LX/0CFP;

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CFR;->A00:LX/0CFR;

    goto/16 :goto_8

    :pswitch_19
    check-cast p1, LX/0D0S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZH;

    iget v1, v0, LX/0FZH;->A03:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0D0S;->A16(FF)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_1b
    check-cast p1, LX/0367;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, p1}, LX/0252;->A04(LX/026S;LX/0367;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeR;

    iget-object v0, v0, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    :goto_6
    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0367;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v2, LX/026S;

    const/16 v1, 0x76

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, p1, v0, v3, v1}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v3, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, LX/026S;

    const/16 v2, 0x9

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0396;

    iget v1, p1, LX/0396;->A00:F

    iget-object v3, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    :goto_7
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/031P;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, p1}, LX/0252;->A04(LX/026S;LX/0367;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NBB;->A00:LX/0NBB;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/0367;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {p1, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_0

    :pswitch_24
    iget-object p1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast p1, LX/031P;

    :goto_9
    invoke-interface {p1}, LX/031P;->Ao0()V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0, p1}, LX/0384;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_26
    invoke-static {p0, p1}, LX/0384;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_27
    invoke-static {p0, p1}, LX/0384;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_28
    invoke-static {p0, p1}, LX/0384;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_29
    invoke-static {p0, p1}, LX/0384;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {p0, p1}, LX/0384;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2b
    invoke-static {p0, p1}, LX/0384;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2c
    invoke-static {p0, p1}, LX/0384;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2d
    invoke-static {p0, p1}, LX/0384;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2e
    invoke-static {p0, p1}, LX/0384;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qn4;

    iget-object v0, v0, LX/0Qn4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_30
    check-cast p1, LX/0Q69;

    iget v6, p1, LX/0Q69;->A01:F

    const/4 v7, 0x0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v5

    if-lez v0, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    iget v4, p1, LX/0Q69;->A02:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v0, v4, v3

    if-gez v0, :cond_3

    const/high16 v4, -0x41000000    # -0.5f

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_4
    iget v1, p1, LX/0Q69;->A03:F

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_6

    move v3, v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    :goto_a
    iget v1, p1, LX/0Q69;->A00:F

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_5

    move v7, v1

    cmpl-float v0, v1, v5

    if-lez v0, :cond_5

    :goto_b
    sget-object v0, LX/0D5E;->A02:LX/0D76;

    invoke-static {v0, v6, v4, v2, v5}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v1

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D76;

    invoke-static {v0, v1, v2}, LX/0575;->A0C(LX/0D76;J)J

    move-result-wide v0

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    return-object v2

    :cond_5
    move v5, v7

    goto :goto_b

    :cond_6
    move v2, v3

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_30
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_2b
        :pswitch_2e
        :pswitch_22
        :pswitch_26
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_1e
        :pswitch_14
        :pswitch_24
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_11
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_10
        :pswitch_1f
        :pswitch_10
        :pswitch_1b
        :pswitch_1b
        :pswitch_2a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_29
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_2d
        :pswitch_7
        :pswitch_25
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2c
        :pswitch_2
        :pswitch_11
        :pswitch_1e
        :pswitch_2f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_1
        :pswitch_1e
        :pswitch_1b
        :pswitch_8
    .end packed-switch
.end method
