.class public final LX/0cC2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cDw;


# virtual methods
.method public final A00(LX/0IX5;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x28e

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cC2;->A01:LX/0cDw;

    invoke-virtual {v0}, LX/0cDw;->A00()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method
