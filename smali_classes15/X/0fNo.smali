.class public abstract LX/0fNo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SWP;LX/18zu;LX/0TFG;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lhS;->A01(LX/0SWP;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0SWP;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v0

    invoke-interface {v0, p2, v2}, LX/12zf;->CWj(LX/0TFG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0SWP;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v0

    invoke-interface {v0, p2, v2, v1}, LX/12zf;->GvQ(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
