.class public final LX/07zn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07zn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07zn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07zn;->A00:LX/07zn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01dE;)J
    .locals 2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0BAI;->EEl(LX/01dE;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A03:LX/06ev;

    invoke-interface {v1, p0, v0}, LX/0BAI;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/01dE;Z)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0BAI;->EEl(LX/01dE;)V

    :cond_0
    sget-object v1, LX/06ev;->A03:LX/06ev;

    if-nez p1, :cond_1

    invoke-static {v1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ew;->A00:Z

    :cond_1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0BAI;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/01dE;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0BAI;->EEl(LX/01dE;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A03:LX/06ev;

    invoke-interface {v1, p0, v0}, LX/0BAI;->DFs(LX/01dE;LX/06ev;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(LX/01dE;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    return v0
.end method

.method public static final A04(LX/01dE;Z)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0BAI;->EEl(LX/01dE;)V

    :cond_0
    sget-object v1, LX/06ev;->A03:LX/06ev;

    if-nez p1, :cond_1

    invoke-static {v1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ew;->A00:Z

    :cond_1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v0, LX/06uw;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, LX/06ev;->A03:LX/06ev;

    invoke-interface {v1, p1, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, p1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    return v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {p0, v0, p1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KlK;->A07:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/06zZ;->A0F:LX/01dE;

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {p0, v0, p1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KlK;->A02:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/06zZ;->A04:LX/01dE;

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06xM;->A00:LX/01dE;

    invoke-virtual {p0, v0, p1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06zZ;->A06:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06zZ;->A0L:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/06xM;->A01:LX/01dE;

    invoke-virtual {p0, v0, p1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06zZ;->A0M:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
