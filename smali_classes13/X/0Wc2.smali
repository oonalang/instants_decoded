.class public abstract LX/0Wc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PJh;->A03:LX/0PJh;

    const-string v0, "direct"

    new-instance v1, LX/0H0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0o;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H0o;->A00:LX/0PJh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Wc2;->A00:LX/0H0o;

    return-void
.end method

.method public static final A00(LX/14az;LX/0IXY;LX/0QVX;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x73605520

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e5b459a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    iget-object v9, p1, LX/0IXY;->A01:LX/0HQG;

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x29

    new-instance v10, LX/0olK;

    invoke-direct {v10, v0, v3, p2, p1}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v4, :cond_4

    const/4 v6, 0x1

    :cond_4
    or-int/2addr v0, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x27

    new-instance v1, LX/0hkk;

    invoke-direct {v1, v0, v3, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "hymo_pog"

    invoke-static {p0, v2, v0, v1}, LX/0YEl;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    move p0, v11

    invoke-static/range {v7 .. v12}, LX/0KC9;->A00(LX/14az;LX/0R3s;LX/0HQG;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30d2cc07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xce

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method
