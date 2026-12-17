.class public final LX/0LCf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/06cn;LX/0LCf;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x309

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17f34ef6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb30000594fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
