.class public abstract LX/0RFb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x151

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0RFb;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;I)V
    .locals 3

    const v0, 0x7164605c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f929b95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0RFb;->A00:LX/0P54;

    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, p2, p1}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x270afc64

    invoke-static {p0, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1d2b5360

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1e

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 10

    move v9, p5

    move-object v7, p1

    const/4 p5, 0x2

    const v0, -0x56d7ee48

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p4

    if-nez v0, :cond_14

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x2

    :cond_1
    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v2, v2, 0x30

    :cond_2
    :goto_1
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x603720bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p0, v7, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, LX/0HUj;

    invoke-direct {p2, v1}, LX/0HUj;-><init>(Landroid/view/View;)V

    new-array v0, p4, [LX/06kk;

    invoke-virtual {v7, v1, p2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    invoke-interface {p0, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    if-eqz v9, :cond_c

    const v0, -0x1202900b

    invoke-static {p0, p2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object p3

    invoke-interface {p0, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, LX/00pk;->A07(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {p0, p4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0RFb;->A00:LX/0P54;

    invoke-virtual {v0, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, v7, v8}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x33abd678

    invoke-static {p0, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18ee3734

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v6, 0x14

    new-instance v3, LX/0QkE;

    invoke-direct/range {v3 .. v9}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x11ffbb2d

    invoke-static {p0, p2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_e

    :cond_d
    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object p3

    invoke-interface {p0, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v7

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/06il;

    :cond_11
    if-eqz v3, :cond_4

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, p3

    goto/16 :goto_0
.end method
