.class public abstract LX/0KDq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14b

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KDq;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v6, p1

    move v10, p4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x32774e43

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v3, p3, 0x1

    move v7, p2

    if-eqz v3, :cond_c

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x75d9c49f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0KDq;->A00:LX/0P54;

    invoke-interface {p0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const v1, 0x3645e6df

    invoke-interface {p0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v0, v9, v10}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {p0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3265f7d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0QjJ;

    invoke-direct/range {v5 .. v10}, LX/0QjJ;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v1, 0x3646b309

    invoke-static {p0, p1, v1}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    const/16 v1, 0x13

    invoke-static {v5, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    new-instance v2, LX/0DOs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0DOs;->A01:Z

    iput-object v1, v2, LX/0DOs;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x9

    invoke-static {p0, v2, v0, v10}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v0

    :cond_8
    invoke-static {p0, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/4 v1, 0x5

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v3, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_d
    move v0, p2

    goto/16 :goto_0
.end method
