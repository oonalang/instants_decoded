.class public final Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "lastUsedHomecomingCameraDestination"

    const-string v0, "getLastUsedHomecomingCameraDestination(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v5, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    new-instance v4, LX/00NV;

    invoke-direct {v4, v5, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lastUsedCameraDestinationFromClipsTabModal"

    const-string v0, "getLastUsedCameraDestinationFromClipsTabModal(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/00NV;

    invoke-direct {v3, v5, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastUsedCameraDestinationInPlusBar"

    const-string v1, "getLastUsedCameraDestinationInPlusBar(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v5, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Cnj;
    .locals 6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0AgO;->A03:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v4

    const-string v2, "home_creation_tab_button"

    const/4 v1, 0x1

    const v0, 0x1212d70

    invoke-virtual {v4, v2, v0, v1}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v3

    if-nez v5, :cond_0

    const-string v2, "null"

    :goto_0
    const-string v1, "last_used_destination"

    iget-object v0, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AHB;->A02()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-static {v5}, LX/0CjR;->A00(Ljava/lang/String;)LX/0Cnj;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053400001859L    # 3.0297183655175E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810534000e185dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072c00112738L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072c00122739L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072c0019273bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    if-eqz v5, :cond_8

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cnj;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    if-eqz v3, :cond_d

    const-string v3, "reel"

    sget-object v2, LX/0AgO;->A03:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_6
    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_8
    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_a

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81038100020e62L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81038100030e63L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-wide v0, 0x81038100030e63L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_a
    const-wide v0, 0x81038100020e62L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_c

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82038100000922L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_2
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const-wide v0, 0x82038100000922L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_2

    :cond_d
    const-string v3, "clips_default"

    sget-object v2, LX/0AgO;->A03:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v5, v4, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LdA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LdA;

    invoke-direct {v4, p0, p2, v3}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    sget-object v0, LX/0AX7;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;

    iput-object p1, v4, LX/0LdA;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0LdA;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v4, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Cnj;->A02:Ljava/lang/String;

    :goto_2
    sget-object v2, LX/0Adc;->A00:LX/0Bay;

    sget-object v1, LX/0Adc;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
