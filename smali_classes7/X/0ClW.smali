.class public final LX/0ClW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClW;->A00:LX/0ClW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/location/Location;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;J)LX/04of;
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    instance-of v4, p4, LX/06Qp;

    if-eqz v4, :cond_9

    iget-object v0, p4, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_sticker_tray_v1"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05TV;->A00:LX/05TV;

    invoke-static {v1, v0, p3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "creatives/sticker_tray/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/08KM;->A06:LX/08KM;

    iget-object v1, v0, LX/08KM;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/03vh;->A00:J

    const-string v3, "camera_entry_point"

    invoke-virtual {v2, v3, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    iput-object v5, v2, LX/06mc;->A0D:Ljava/lang/String;

    iput-object p5, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p5, v0, :cond_0

    iput-wide p6, v2, LX/06mc;->A01:J

    :cond_0
    const-string v1, "sticker_tray_surface"

    if-eqz v4, :cond_7

    const-string v0, "CLIPS"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x7

    if-eq v3, v0, :cond_5

    const/16 v0, 0x9

    if-eq v3, v0, :cond_5

    const/16 v0, 0x5f

    if-eq v3, v0, :cond_4

    const/16 v0, 0x60

    if-eq v3, v0, :cond_4

    const/16 v0, 0x61

    if-eq v3, v0, :cond_4

    const/16 v0, 0x159

    if-eq v3, v0, :cond_6

    const/16 v0, 0x20b

    if-eq v3, v0, :cond_5

    const/16 v0, 0x22f

    if-eq v3, v0, :cond_5

    const/16 v0, 0x24a

    if-eq v3, v0, :cond_3

    const/16 v0, 0x24b

    if-eq v3, v0, :cond_3

    const/16 v0, 0x284

    if-eq v3, v0, :cond_5

    const/16 v0, 0x2bd

    if-eq v3, v0, :cond_5

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lng"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizontalAccuracy"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alt"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speed"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x16b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "BASEL"

    goto :goto_3

    :cond_4
    const-string v0, "GROUP_STORIES"

    goto :goto_3

    :cond_5
    const-string v0, "DIRECT"

    goto :goto_3

    :cond_6
    const-string v0, "STORY_QUESTION_RESPONSE"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, p4, LX/06RU;

    if-eqz v0, :cond_8

    const-string v0, "STORIES"

    goto/16 :goto_1

    :cond_8
    instance-of v0, p4, LX/06Qv;

    if-eqz v0, :cond_1

    const-string v0, "FEED"

    goto/16 :goto_1

    :cond_9
    const-string v5, "creatives/sticker_tray/sticker_tray_v1"

    goto/16 :goto_0
.end method
