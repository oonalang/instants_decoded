.class public final LX/0nFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZJ;


# instance fields
.field public A00:LX/0mJD;


# virtual methods
.method public final bridge synthetic B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;
    .locals 6

    check-cast p2, Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0nFf;->A00:LX/0mJD;

    iget-object v1, v2, LX/0mJD;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0mJD;->A02:LX/0mKr;

    new-instance v3, LX/0nMd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0nMd;->A01:Ljava/nio/ByteBuffer;

    iput-object v1, v3, LX/0nMd;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0nMd;->A00:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mJD;->A0A:LX/10hy;

    move-object v0, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, LX/0mJD;->A01(LX/0oiI;LX/10hy;LX/0mJD;LX/12az;II)LX/0nJl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dyr(LX/0oiI;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0mJD;->A05:LX/0nhQ;

    const/4 v0, 0x1

    return v0
.end method
