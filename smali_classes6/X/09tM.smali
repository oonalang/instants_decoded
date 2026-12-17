.class public final LX/09tM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tM;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/09tM;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Y21;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A03:LX/07o8;

    invoke-static {v0, p1, v2, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0LIX;->A04:LX/0LIX;

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Y21;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072200122722L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0LJv;->A03:LX/0LJv;

    :goto_0
    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A02:LX/07o8;

    invoke-static {v0, p1, v1, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LIX;->A03:LX/0LIX;

    invoke-static {v0, v1}, LX/011V;->A11(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0LJv;->A04:LX/0LJv;

    goto :goto_0
.end method

.method public final A02(LX/0Y21;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072200122722L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0LJv;->A03:LX/0LJv;

    :goto_0
    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A04:LX/07o8;

    invoke-static {v0, p1, v1, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LIX;->A03:LX/0LIX;

    invoke-static {v0, v1}, LX/011V;->A11(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0LJv;->A04:LX/0LJv;

    goto :goto_0
.end method

.method public final A03(LX/0Y21;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A04:LX/07o8;

    invoke-static {v0, p1, v1, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v0, LX/0LIX;->A05:LX/0LIX;

    invoke-static {v0, v1}, LX/011V;->A11(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Y21;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A02:LX/07o8;

    invoke-static {v0, p1, v2, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0LJv;->A07:LX/0LJv;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LIX;->A05:LX/0LIX;

    invoke-static {v0, v2}, LX/011V;->A11(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Y21;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A02:LX/07o8;

    invoke-static {v0, p1, v2, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0LIX;->A04:LX/0LIX;

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07m9;->A03:LX/07m9;

    const-string v0, "target_area"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0Y21;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07o8;->A04:LX/07o8;

    invoke-static {v0, p1, v2, p2}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0LIX;->A04:LX/0LIX;

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
