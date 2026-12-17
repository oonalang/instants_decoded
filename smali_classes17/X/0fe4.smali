.class public abstract LX/0fe4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mzP;Lcom/instagram/common/session/UserSession;)LX/0nEt;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0nEt;->A01(LX/0mzP;)LX/0nEt;

    move-result-object p0

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v1, LX/0lxH;->A0B:LX/0jFp;

    sget-object v0, LX/0auT;->A03:LX/0auT;

    invoke-virtual {p0, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0I:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-static {p0, v0, v2}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v1, LX/0lxH;->A0Q:LX/0jFp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v3, LX/0lxH;->A09:LX/0jFp;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81006d000700f3L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    return-object p0
.end method
