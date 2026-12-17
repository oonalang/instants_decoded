.class public final LX/0PXj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/0pQz;

.field public A02:LX/0pip;

.field public A03:LX/0pip;


# direct methods
.method public static final A00(LX/0PXj;Ljava/lang/Long;Z)LX/0DF8;
    .locals 3

    iget-object v0, p0, LX/0PXj;->A01:LX/0pQz;

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0PXj;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Y4A;->A06:LX/0Y4A;

    :goto_1
    new-instance v1, LX/0DF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DF8;->A00:LX/0Y4A;

    iput-object v2, v1, LX/0DF8;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0DF8;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0Y4A;->A05:LX/0Y4A;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1
.end method
