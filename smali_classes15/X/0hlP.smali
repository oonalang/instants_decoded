.class public final LX/0hlP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/06cp;LX/0hlP;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x360

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17f34ef6

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600005a0bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
