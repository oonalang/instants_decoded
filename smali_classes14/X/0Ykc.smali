.class public abstract LX/0Ykc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gug;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0S1C;->A03:LX/0S1C;

    const-string v0, "direct"

    new-instance v1, LX/0Gug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gug;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Gug;->A00:LX/0S1C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ykc;->A00:LX/0Gug;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0CUQ;LX/0bpp;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x73605520

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e5b459a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    iget-object v9, p1, LX/0CUQ;->A01:LX/0HqB;

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x4e

    new-instance v10, LX/0iko;

    invoke-direct {v10, v0, v3, p2, p1}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v4, :cond_4

    const/4 v6, 0x1

    :cond_4
    or-int/2addr v0, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    new-instance v1, LX/0BSC;

    invoke-direct {v1, v0, p1, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "hymo_pog"

    invoke-static {p0, v2, v0, v1}, LX/0NZs;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    move p0, v11

    invoke-static/range {v7 .. v12}, LX/08vH;->A00(LX/0Xwn;LX/0F1p;LX/0HqB;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30d2cc07

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb8

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method
