.class public final LX/0Hps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HEt;

.field public A01:LX/0BU2;

.field public A02:LX/0Fxy;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00()LX/0BKh;
    .locals 7

    iget-object v6, p0, LX/0Hps;->A02:LX/0Fxy;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Hps;->A00:LX/0HEt;

    iget-object v0, v0, LX/0HEt;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0AXy;->A00:LX/0AXy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PB6;->A00:LX/0PB6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PB5;->A00:LX/0PB5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hps;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {v6, v0}, LX/0Ikr;->A00(LX/0Fxy;Ljava/lang/Integer;)LX/0BKh;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, LX/0PB4;->A00:LX/0PB4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0CJ1;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hps;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bnc;

    if-eqz v5, :cond_3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Bnc;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/0Bnc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/0Bnc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/0Bnc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0BKh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0BKh;->A00:LX/0Fxy;

    iput-object v4, v5, LX/0BKh;->A05:Ljava/lang/Integer;

    iput-object v3, v5, LX/0BKh;->A03:Ljava/lang/Integer;

    iput-object v2, v5, LX/0BKh;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/0BKh;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0BKh;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 3

    const v0, 0x5f993ad3

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p0, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object p2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x34623071    # -2.0684574E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0Hps;->A06:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p1, v1, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x572687be

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x63

    invoke-static {p0, p2, p4, p3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method
