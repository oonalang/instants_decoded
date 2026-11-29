.class public abstract LX/0PHr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SHA;Lcom/instagram/common/session/UserSession;)LX/0TCH;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0TCH;->A00(LX/0SHA;)LX/0TCH;

    move-result-object p0

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v1, LX/0RiZ;->A0B:LX/0QvQ;

    sget-object v0, LX/0QE1;->A03:LX/0QE1;

    invoke-virtual {p0, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0I:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-static {p0, v0, v2}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A0Q:LX/0QvQ;

    invoke-static {p0, v0, v2}, LX/012B;->A1Q(LX/0TCH;LX/0QvQ;I)V

    sget-object v3, LX/0RiZ;->A09:LX/0QvQ;

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81006e000700f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    return-object p0
.end method
