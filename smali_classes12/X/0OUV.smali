.class public abstract LX/0OUV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCB;LX/0Vij;J)LX/0fwn;
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {p2, p3}, LX/0TSn;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0TSn;->A01(J)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, v3}, LX/0WCB;->A0k(LX/0THM;IIZ)LX/0fwn;

    move-result-object v0

    return-object v0
.end method
