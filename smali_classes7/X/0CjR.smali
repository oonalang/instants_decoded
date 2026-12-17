.class public final LX/0CjR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Cnj;
    .locals 2

    sget-object v1, LX/06RH;->A00:LX/06RH;

    const-string v0, "live"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_default"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06QT;->A00:LX/06QT;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "clips_stories_template"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06QX;->A00:LX/06QX;

    return-object v1

    :cond_2
    const-string v0, "clips_stories_template_creation"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06Qn;->A00:LX/06Qn;

    return-object v1

    :cond_3
    const-string v0, "clips_lfv"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06QU;->A00:LX/06QU;

    return-object v1

    :cond_4
    sget-object v1, LX/06RE;->A00:LX/06RE;

    const-string v0, "igtv"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    const-string v0, "feed"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06RU;->A00:LX/06RU;

    const-string v0, "reel"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    const-string v0, "direct"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06RV;->A00:LX/06RV;

    const-string v0, "templates"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06RJ;->A00:LX/06RJ;

    const-string v0, "note"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06RP;->A00:LX/06RP;

    const-string v0, "profile"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06RR;->A00:LX/06RR;

    const-string v0, "quick_snap"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06RT;->A00:LX/06RT;

    const-string v0, "stories_selfie_reply"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0Cnj;
    .locals 1

    invoke-static {p1}, LX/0CjR;->A00(Ljava/lang/String;)LX/0Cnj;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "invalid value passed for CameraDestination"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
