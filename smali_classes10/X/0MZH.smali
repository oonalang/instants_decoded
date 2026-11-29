.class public abstract LX/0MZH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MZH;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 10

    move v9, p5

    move-object v7, p1

    const/4 p5, 0x2

    const v0, -0x56d7ee48

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p4

    if-nez v0, :cond_14

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 p4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x603720bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v7, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, LX/0EMS;

    invoke-direct {p2, v1}, LX/0EMS;-><init>(Landroid/view/View;)V

    new-array v0, p4, [LX/06kq;

    invoke-virtual {v7, v1, p2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, p2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    if-eqz v9, :cond_c

    const v0, -0x1202900b

    invoke-static {p0, p2, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    invoke-static {p0, p2, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object p3

    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, LX/00oz;->A07(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {p0, p4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0MZH;->A00:LX/0CGG;

    invoke-virtual {v0, v7}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v7, v8}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x33abd678

    invoke-static {p0, v2, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18ee3734

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v6, 0x14

    new-instance v3, LX/0Kyc;

    invoke-direct/range {v3 .. v9}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x11ffbb2d

    invoke-static {p0, p2, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_e

    :cond_d
    const/16 v0, 0xa

    invoke-static {p0, p2, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object p3

    :cond_e
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v7

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/06is;

    :cond_11
    if-eqz v3, :cond_4

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, p3

    goto/16 :goto_0
.end method
