.class public final LX/0SzV;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0RGL;

.field public A01:LX/0OMF;

.field public A02:LX/07qh;


# direct methods
.method public static final A00(LX/0HEB;LX/0FZT;)LX/0pdU;
    .locals 5

    iget-object p0, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00hL;->A11:LX/00hL;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/02Co;->A00:LX/05tZ;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7a1d915e

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0FZT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0FZT;->A00:J

    iget-object v0, p1, LX/0FZT;->A01:LX/0MG8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0MG8;->A01:Z

    :goto_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Rq9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Rq9;->A02:LX/0qeo;

    iput-object v4, v3, LX/0Rq9;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-wide v1, v3, LX/0Rq9;->A00:J

    iput-boolean v0, v3, LX/0Rq9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0ngs;->A00:LX/0ngs;

    return-object v3
.end method
