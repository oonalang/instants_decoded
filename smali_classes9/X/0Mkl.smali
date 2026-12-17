.class public final LX/0Mkl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mkl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mkl;->A00:LX/0Mkl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MAq;->A01(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002c140bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MAq;->A01(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002d140cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048100281408L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0MAq;->A00(LX/0R12;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v5
.end method
