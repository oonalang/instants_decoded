.class public final LX/0mBj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107080001252bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107080002252cL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A01(LX/0Rhm;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Rhm;->EDQ()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I
    .locals 3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz p6, :cond_0

    const-wide v0, 0x820847002512b9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    if-eqz p5, :cond_1

    const-wide v0, 0x820847001f12b8L

    goto :goto_0

    :cond_1
    const-wide v0, 0x820847001612b7L

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/16 v0, 0xa

    return v0

    :cond_3
    const v0, 0x7fffffff

    return v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I
    .locals 3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz p6, :cond_0

    const-wide v0, 0x820847002812bcL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    if-eqz p5, :cond_1

    const-wide v0, 0x820847002712bbL

    goto :goto_0

    :cond_1
    const-wide v0, 0x820847002612baL

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p6}, LX/0mBj;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v0

    return v0
.end method
