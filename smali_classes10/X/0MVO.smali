.class public abstract LX/0MVO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MVO;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v6, p1

    move v10, p4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x32774e43

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v3, p3, 0x1

    move v7, p2

    if-eqz v3, :cond_c

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x75d9c49f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v1, LX/0MVO;->A00:LX/0CGG;

    invoke-interface {p0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const v1, 0x3645e6df

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v0, v9, v10}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {p0, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3265f7d6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0Kxd;

    invoke-direct/range {v5 .. v10}, LX/0Kxd;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v1, 0x3646b309

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    const/16 v2, 0x25

    new-instance v1, LX/0545;

    invoke-direct {v1, v5, v2}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v2, LX/0Gqs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0Gqs;->A01:Z

    iput-object v1, v2, LX/0Gqs;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x9

    invoke-static {p0, v2, v0, v10}, LX/0124;->A0t(LX/0Xwn;Ljava/lang/Object;IZ)LX/0iql;

    move-result-object v0

    :cond_8
    invoke-static {p0, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/4 v1, 0x7

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, v2, v3}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_d
    move v0, p2

    goto/16 :goto_0
.end method
