.class public abstract LX/0feR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v5

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v5, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-static {v5, v0, p2}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    if-eqz p0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, LX/0lxH;->A0A:LX/0jFp;

    invoke-virtual {v5, v0, p0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_0
    const-string v1, "trending_midcard_prefetch"

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method
