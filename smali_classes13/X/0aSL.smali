.class public final LX/0aSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, v0}, LX/0XBY;->A02(JII)J

    move-result-wide v2

    iget-object v6, p0, LX/0aSL;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v4

    new-instance v1, LX/0R4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0R4e;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v2, v3}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
