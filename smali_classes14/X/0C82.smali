.class public abstract LX/0C82;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/06mA;

.field public final A01:LX/07tp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0C82;->A00:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0C82;->A01:LX/07tp;

    return-void
.end method

.method public static A00(LX/0K51;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0K51;->A3G()LX/0C82;

    move-result-object p0

    check-cast p0, LX/0P3n;

    iget-object p0, p0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object p0

    iget-object p0, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A02(LX/14ze;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P3n;

    iget-object p0, p0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A03(LX/0OV6;)LX/0a3y;
    .locals 0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object p0

    iget-object p0, p0, LX/0P3q;->A0A:LX/0a3y;

    return-object p0
.end method

.method public static A04(LX/14ze;)LX/0ZPA;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P3n;

    iget-object p0, p0, LX/0P3n;->A05:LX/0ZPA;

    return-object p0
.end method

.method public static A05(LX/0P3q;I)LX/0IPx;
    .locals 0

    iget-object p0, p0, LX/0P3q;->A13:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IPx;

    return-object p0
.end method

.method public static A06(LX/0OV6;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object p0

    invoke-virtual {p0}, LX/0P3q;->A0k()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/0OV6;)Z
    .locals 0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object p0

    invoke-virtual {p0}, LX/0P3q;->A0x()Z

    move-result p0

    return p0
.end method
