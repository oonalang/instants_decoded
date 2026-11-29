.class public abstract LX/0SpA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PD1;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v0}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
