.class public final LX/0M11;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0lWm;

.field public A01:LX/0TKa;

.field public A02:LX/19yo;


# direct methods
.method public static final A00(LX/0K5W;LX/0I8P;)LX/0lfa;
    .locals 5

    iget-object p0, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00hD;->A11:LX/00hD;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0GV8;->A00:LX/0bdV;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7a1d915e

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0I8P;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->DsN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0I8P;->A00:J

    iget-object v0, p1, LX/0I8P;->A01:LX/0RXd;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RXd;->A01:Z

    :goto_0
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0JRW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JRW;->A02:LX/17zx;

    iput-object v4, v3, LX/0JRW;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-wide v1, v3, LX/0JRW;->A00:J

    iput-boolean v0, v3, LX/0JRW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0ubX;->A00:LX/0ubX;

    return-object v3
.end method
