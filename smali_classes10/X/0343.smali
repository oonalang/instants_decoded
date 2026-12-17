.class public abstract LX/0343;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;

.field public static final A03:LX/0J6Y;

.field public static final A04:LX/0J6Y;

.field public static final A05:LX/0J6Y;

.field public static final A06:LX/0J6Y;

.field public static final A07:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v5, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v2, v1, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A01:LX/0J6Y;

    const v0, 0x3ecccccd    # 0.4f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A02:LX/0J6Y;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    const/16 v6, 0x20

    shl-long v2, v7, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    or-long/2addr v2, v7

    new-instance v1, LX/0BUf;

    invoke-direct {v1, v2, v3}, LX/0BUf;-><init>(J)V

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A07:LX/0J6Y;

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A00:LX/0J6Y;

    sget-object v1, LX/0Q7R;->A00:LX/0R65;

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A06:LX/0J6Y;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A03:LX/0J6Y;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v6

    or-long/2addr v2, v0

    new-instance v1, LX/0R6S;

    invoke-direct {v1, v2, v3}, LX/0R6S;-><init>(J)V

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A04:LX/0J6Y;

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v2, v3}, LX/0RxW;-><init>(J)V

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0343;->A05:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/0J6R;LX/0Sb7;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/06kA;
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const v0, -0x4cf96e14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    new-instance v6, LX/0J5G;

    invoke-direct {v6, p1, p3, v10}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0J5G;

    invoke-static {p2, p4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p2, p0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v9

    invoke-interface {p2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_4

    invoke-interface {p2, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v3, p5, 0x6

    const/4 v0, 0x0

    if-ne v3, v4, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v0, v5

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    new-instance v3, LX/0662;

    invoke-direct {v3, v0, v9, p3}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v3}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    const/4 p0, 0x0

    new-instance v5, LX/004F;

    invoke-direct/range {v5 .. v11}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/10AB;

    invoke-static {p2, v9, v5}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kA;

    if-nez v1, :cond_b

    iget-object v1, v6, LX/0J5G;->A04:LX/0J5D;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2f210b33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    return-object v1
.end method

.method public static final A01(LX/0J6R;LX/14az;F)LX/06kA;
    .locals 6

    const/4 v2, 0x0

    const/16 v4, 0x30

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0J6R;LX/14az;F)LX/06kA;
    .locals 6

    const/4 v2, 0x0

    const/16 v4, 0x30

    const/16 v5, 0x1c

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0J6R;LX/14az;F)LX/06kA;
    .locals 6

    const/4 v2, 0x0

    const/16 v4, 0xc00

    const/16 v5, 0x14

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0J6R;LX/14az;F)LX/06kA;
    .locals 6

    const/4 v2, 0x0

    const/16 v4, 0xc30

    const/16 v5, 0x14

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0J6R;LX/14az;III)LX/06kA;
    .locals 6

    move-object v1, p0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/0343;->A03:LX/0J6Y;

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25615d27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0N33;->A05:LX/0Sb7;

    const/4 p0, 0x0

    shl-int/lit8 v0, p3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p0, v0

    const/16 v0, 0x6000

    or-int/2addr p0, v0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/0343;->A00(LX/0J6R;LX/0Sb7;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/06kA;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x51879b72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;
    .locals 7

    move-object v2, p0

    move-object v6, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/0343;->A02:LX/0J6Y;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e613e82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    new-instance v5, LX/0396;

    invoke-direct {v5, p3}, LX/0396;-><init>(F)V

    sget-object v3, LX/0N33;->A01:LX/0Sb7;

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 v0, p4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p0, v0

    shl-int/lit8 v1, p4, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/0343;->A00(LX/0J6R;LX/0Sb7;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/06kA;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e052e0e    # 5.58597E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;
    .locals 6

    move-object v4, p0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v4, LX/0343;->A01:LX/0J6Y;

    :cond_0
    const v3, 0x3c23d70a    # 0.01f

    and-int/lit8 v1, p5, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38f1d47d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0343;->A01:LX/0J6Y;

    const/4 v2, 0x3

    move-object p0, p1

    if-ne v4, v0, :cond_7

    const v0, 0x4431d23f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-interface {p1, v3}, LX/14az;->AZd(F)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v4

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0J6Y;

    move-object v1, p0

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v5, LX/0N33;->A02:LX/0Sb7;

    and-int/lit8 p3, p4, 0xe

    shl-int/lit8 v1, p4, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p3, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-static/range {v4 .. v9}, LX/0343;->A00(LX/0J6R;LX/0Sb7;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/06kA;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3737d8d0    # -409913.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, 0x44337fa5

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    move-object v1, p0

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0
.end method

.method public static final A08(LX/14az;F)LX/06kA;
    .locals 6

    const/4 v0, 0x0

    const/16 v4, 0x180

    const/16 v5, 0xa

    move-object v1, p0

    move v3, p1

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/14az;F)LX/06kA;
    .locals 6

    const/4 v0, 0x0

    const/16 v4, 0xc00

    const/16 v5, 0x16

    move-object v1, p0

    move v3, p1

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/14az;F)LX/06kA;
    .locals 6

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1e

    move-object v1, p0

    move v3, p1

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    return-object v0
.end method
