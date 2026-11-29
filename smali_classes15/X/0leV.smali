.class public final LX/0leV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0leV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0leV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0leV;->A00:LX/0leV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lhP;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002c144fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lhP;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002d1450L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104880028144cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0lhP;->A00(LX/0Tox;)LX/0XpX;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lhP;->A01(LX/0Tox;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method
