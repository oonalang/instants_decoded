.class public final synthetic LX/0toN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ukm;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    check-cast v5, LX/0R3s;

    check-cast v6, Ljava/lang/String;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    check-cast v3, LX/0R9c;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/14az;

    invoke-static/range {p8 .. p8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    invoke-static {v4, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_4

    invoke-static {v4, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xe297c81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v9, v0, 0x3fe

    shl-int/lit8 v0, v1, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v9, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v9, v1

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0Xmc;->A00(LX/0R9c;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ab3d0b5    # 5892186.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v1, v2

    goto :goto_0
.end method
