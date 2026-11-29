.class public final LX/0aDE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aDE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aDE;->A00:LX/0aDE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81160700027810L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810e8a00005203L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81136f00006ccaL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x84136f000a04e7L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static/range {v0 .. v5}, LX/02dj;->A01(DDD)D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0

    :cond_0
    const-wide v0, 0x8203e800010a6bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x84136f000104e4L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static/range {v0 .. v5}, LX/02dj;->A01(DDD)D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0

    :cond_0
    const-wide v0, 0x8203e800010a6bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0ZQO;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {p2}, LX/0ZQO;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105200005cb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82175300002422L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v6

    :cond_0
    return v5
.end method
