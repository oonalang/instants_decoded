.class public final LX/0751;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0751;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0751;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0751;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4493907d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0751;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mz5;

    const v0, -0x6757c2a0

    invoke-interface {p3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v3}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v1, v2, v0}, LX/0RMI;->A01(LX/0Xwn;LX/0F1p;LX/0Mz5;I)V

    invoke-static {p3, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dd3cd92

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0751;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1807537

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0751;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v0, -0x5f5e7b57

    invoke-interface {p3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v3}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v1, v2, v0}, LX/0Sdx;->A01(LX/0Xwn;LX/0F1p;Ljava/util/List;I)V

    invoke-static {p3, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x679be032

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0751;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x706923e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0751;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    const v0, 0x6f1f893c

    invoke-interface {p3, v0}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v2, v3, v1, v0}, LX/0AIK;->A06(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V

    invoke-static {p3, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7adb09b1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0751;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5227294f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0751;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9f;

    const v0, -0x6562d40b

    invoke-interface {p3, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {p3, v1, v3, v0}, LX/0RML;->A01(LX/0Xwn;LX/0O9f;II)V

    invoke-static {p3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x438b8901

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p4

    check-cast p0, LX/0751;

    iget-object v7, p0, LX/0751;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TQn;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast p2, LX/0CN7;

    check-cast p3, LX/0EUs;

    check-cast v8, LX/0gAK;

    invoke-interface {p2}, LX/0CN7;->DP7()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v5, v6}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v3, LX/0EUK;

    invoke-direct {v3, v0, v0, v2, v1}, LX/0EUK;-><init>(FFFF)V

    iget-wide v1, p3, LX/0EUs;->A00:J

    invoke-static {v3, v1, v2}, LX/0SdE;->A01(LX/0EUK;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0RHP;->A01(LX/0EUK;J)J

    move-result-wide v1

    :cond_0
    invoke-static {v7, p2, v1, v2}, LX/0TQn;->A01(LX/0TQn;LX/0CN7;J)J

    move-result-wide p0

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, p0

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, p2

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, LX/0TQn;->A0D(Z)V

    const/4 p4, 0x0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0TQn;->A02:LX/0fxn;

    invoke-virtual/range {v7 .. v13}, LX/0TQn;->A0G(LX/0gAK;JJZ)Z

    iget-object v1, v7, LX/0TQn;->A0F:LX/0Bsh;

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/0Bsh;->A01()V

    iput-boolean p4, v7, LX/0TQn;->A0O:Z

    invoke-static {v7}, LX/0TQn;->A06(LX/0TQn;)V

    iput-boolean v0, v7, LX/0TQn;->A0N:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    iget v1, v7, LX/0751;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v7, v6, v2, v0, v4}, LX/0751;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {v7, v6, v2, v0, v4}, LX/0751;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v7, v6, v2, v0, v4}, LX/0751;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v7, v6, v2, v0, v4}, LX/0751;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v7, v6, v2, v0, v4}, LX/0751;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v5, v7, LX/0751;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast v0, LX/0Xwn;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v3, v4, 0x83

    const/16 v1, 0x82

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1bfb7ac7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit8 v1, v4, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v6, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5aac4fab

    goto/16 :goto_11

    :pswitch_5
    iget-object v3, v7, LX/0751;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CYe;

    check-cast v6, LX/0440;

    check-cast v2, LX/0490;

    check-cast v0, LX/0CrI;

    check-cast v4, LX/0Cqg;

    iget-object v1, v3, LX/0CYe;->A04:LX/0462;

    iget v9, v0, LX/0CrI;->A00:I

    iget v10, v4, LX/0Cqg;->A00:I

    check-cast v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0gAY;

    invoke-interface {v0, v2}, LX/0gAY;->E4i(LX/0490;)LX/0490;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/0CrE;

    invoke-direct/range {v5 .. v10}, LX/0CrE;-><init>(LX/0440;LX/0490;Ljava/lang/Object;II)V

    invoke-static {v1, v5}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CrE;)LX/0gam;

    move-result-object v2

    instance-of v0, v2, LX/0UiB;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0CYe;->A00:LX/0QwW;

    new-instance v0, LX/0QwW;

    invoke-direct {v0, v2, v1}, LX/0QwW;-><init>(LX/06kh;LX/0QwW;)V

    iput-object v0, v3, LX/0CYe;->A00:LX/0QwW;

    iget-object v1, v0, LX/0QwW;->A00:Ljava/lang/Object;

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    check-cast v2, LX/0UiB;

    iget-object v1, v2, LX/0UiB;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v1, v7, LX/0751;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v6, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, LX/0Xwn;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_b

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    if-eqz v3, :cond_5

    const/4 v1, 0x4

    :cond_5
    or-int v9, v4, v1

    :goto_1
    and-int/lit8 v1, v4, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_7

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_6

    const/16 v1, 0x20

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    and-int/lit16 v5, v9, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    and-int/lit8 v1, v9, 0x1

    invoke-interface {v0, v1, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x8351498

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v1, v7, LX/0751;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O5b;

    const v1, -0x64fc16d6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v11, v3, LX/0O5b;->A01:LX/0OC9;

    const/4 v14, 0x0

    sget-object v5, LX/023t;->A02:LX/0334;

    invoke-static {v5, v2}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v9

    sget-object v2, LX/048W;->A07:LX/0BSS;

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    invoke-static {v2, v0, v1, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    ushr-long v12, v1, v6

    xor-long/2addr v1, v12

    long-to-int v7, v1

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-interface {v0}, LX/0Xwn;->GnP()V

    iget-boolean v1, v2, LX/0376;->A0L:Z

    if-eqz v1, :cond_a

    invoke-interface {v0, v13}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v1, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v12, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0EqE;->A03:LX/07xo;

    invoke-static {v0, v7, v1}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v9, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v7, 0x10

    new-instance v1, LX/0CUW;

    invoke-direct {v1, v7}, LX/0CUW;-><init>(I)V

    sget-wide v24, LX/08Px;->A02:J

    sget-object v17, LX/0490;->A02:LX/0490;

    const v23, 0xfffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v9

    goto :goto_3

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->Gy0()V

    goto :goto_2

    :cond_b
    move v9, v4

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v10, v3, LX/0O5b;->A00:LX/0SEA;

    iget-object v10, v10, LX/0SEA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v9}, LX/0CUW;->A06(I)V

    iget-object v9, v1, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v6, v11, LX/0OC9;->A09:Z

    if-eqz v6, :cond_c

    sget-wide v24, LX/08Px;->A06:J

    :goto_4
    new-instance v13, LX/0CW3;

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v9

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_c
    sget-wide v24, LX/08Px;->A03:J

    goto :goto_4

    :cond_d
    :try_start_1
    const-string v6, "idle"

    goto :goto_6

    :goto_5
    const-string v6, "tracking"

    :goto_6
    invoke-virtual {v1, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v9}, LX/0CUW;->A06(I)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    const/16 v9, 0x30

    invoke-static {v0, v5, v1, v9, v4}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    const v1, 0x2038bbd7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e

    sget-object v6, LX/0bbX;->A00:LX/0bbX;

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0Teq;->A06(LX/0O5b;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0CUW;

    invoke-direct {v1, v7}, LX/0CUW;-><init>(I)V

    invoke-static {v1, v3}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {v0, v5, v1, v9, v4}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    goto :goto_7

    :cond_f
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f266ef

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, LX/0CUW;->A06(I)V

    throw v0

    :pswitch_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, LX/0Xwn;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v11, " \u2192 fg="

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_16

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_10

    const/4 v1, 0x4

    :cond_10
    or-int v8, v3, v1

    :goto_8
    and-int/lit8 v1, v3, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_12

    invoke-interface {v0, v5}, LX/0Xwn;->AYk(I)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_11

    const/16 v1, 0x20

    :cond_11
    or-int/2addr v8, v1

    :cond_12
    and-int/lit16 v6, v8, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v6, v1, :cond_13

    const/4 v2, 0x1

    :cond_13
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v0, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x7b05eae0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v1, v7, LX/0751;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9i;

    const v1, 0x408a8c2c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1b

    :cond_15
    const/16 v7, 0x10

    new-instance v1, LX/0CUW;

    invoke-direct {v1, v7}, LX/0CUW;-><init>(I)V

    sget-wide v23, LX/08Px;->A03:J

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v12}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    goto :goto_9

    :cond_16
    move v8, v3

    goto :goto_8

    :goto_9
    :try_start_2
    iget-wide v9, v2, LX/0O9i;->A00:J

    invoke-static {v9, v10}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v8}, LX/0CUW;->A06(I)V

    iget-object v6, v1, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v2, LX/0O9i;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_17
    sget-wide v38, LX/08Px;->A04:J

    :goto_a
    sget-object v31, LX/0490;->A02:LX/0490;

    const v37, 0xfffa

    new-instance v8, LX/0CW3;

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move-wide/from16 v44, v25

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v8}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    goto :goto_f

    :sswitch_0
    const-string v8, "SESSION_WILL_END"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-wide v38, LX/08Px;->A08:J

    goto :goto_a

    :sswitch_1
    const-string v8, "APP_ACTIVITY_RESUMED"

    goto :goto_c

    :sswitch_2
    const-string v8, "SEED_MODULE"

    goto :goto_e

    :sswitch_3
    const-string v8, "BACKGROUND"

    goto :goto_d

    :sswitch_4
    const-string v8, "INITIALIZED"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-wide v38, LX/08Px;->A02:J

    goto :goto_a

    :sswitch_5
    const-string v8, "VOIP_END"

    goto :goto_b

    :sswitch_6
    const-string v8, "VOIP_START"

    :goto_b
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-wide v38, LX/08Px;->A07:J

    goto :goto_a

    :sswitch_7
    const-string v8, "FOREGROUND"

    :goto_c
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-wide v38, LX/08Px;->A06:J

    goto :goto_a

    :sswitch_8
    const-string v8, "APP_ACTIVITY_PAUSED"

    :goto_d
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-wide v38, LX/08Px;->A0C:J

    goto :goto_a

    :sswitch_9
    const-string v8, "NAVIGATION"

    :goto_e
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-wide v38, LX/08Px;->A01:J

    goto :goto_a

    :goto_f
    :try_start_3
    iget-object v9, v2, LX/0O9i;->A03:Ljava/lang/String;

    invoke-static {v9, v4, v7}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1, v8}, LX/0CUW;->A06(I)V

    iget-object v8, v2, LX/0O9i;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    :cond_18
    new-instance v12, LX/0CW3;

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v12}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    :try_start_4
    iget-boolean v9, v2, LX/0O9i;->A05:Z

    iget-boolean v7, v2, LX/0O9i;->A04:Z

    iget-object v6, v2, LX/0O9i;->A01:Ljava/lang/String;

    if-nez v6, :cond_19

    const-string v6, "none"

    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " call="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " module="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v8}, LX/0CUW;->A06(I)V

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_12

    :goto_10
    invoke-virtual {v1, v8}, LX/0CUW;->A06(I)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LX/0CUU;

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v1, v5}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6, v3, v3}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1d6062a8

    :goto_11
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x741009ec -> :sswitch_9
        -0x6e55e5e0 -> :sswitch_8
        -0x6ccdaabd -> :sswitch_7
        -0x60383f1d -> :sswitch_6
        -0x46294a64 -> :sswitch_5
        -0x361ec54c -> :sswitch_4
        -0x327dbed2 -> :sswitch_3
        -0x2a7e2006 -> :sswitch_2
        0x141ddb05 -> :sswitch_1
        0x6b0bb277 -> :sswitch_0
    .end sparse-switch
.end method
