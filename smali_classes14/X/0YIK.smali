.class public final LX/0YIK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:LX/0XLp;


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 6

    check-cast p2, Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0YIK;->A00:LX/0XLp;

    iget-object v1, v2, LX/0XLp;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0XLp;->A02:LX/0jjQ;

    new-instance v3, LX/0YKK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0YKK;->A01:Ljava/nio/ByteBuffer;

    iput-object v1, v3, LX/0YKK;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0YKK;->A00:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0XLp;->A0A:LX/0mFy;

    move-object v0, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, LX/0XLp;->A01(LX/0llV;LX/0mFy;LX/0XLp;LX/0mRz;II)LX/0lqi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0XLp;->A05:LX/0guo;

    const/4 v0, 0x1

    return v0
.end method
