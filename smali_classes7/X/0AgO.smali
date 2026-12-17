.class public abstract LX/0AgO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AgO;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    sget-object v1, LX/03vh;->A3I:LX/03vh;

    sget-object v2, LX/03vh;->A1e:LX/03vh;

    sget-object v3, LX/03vh;->A38:LX/03vh;

    sget-object v4, LX/03vh;->A39:LX/03vh;

    sget-object v5, LX/03vh;->A37:LX/03vh;

    filled-new-array/range {v0 .. v5}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AgO;->A01:Ljava/util/Set;

    const-string v0, "last_used_camera_destination_from_clips_tab"

    const-string v1, ""

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgO;->A04:LX/0Bay;

    const-string v0, "last_used_camera_destination_from_clips_tab_modal"

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgO;->A02:LX/0Bay;

    const-string v0, "last_used_camera_destination_in_plus_bar"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgO;->A03:LX/0Bay;

    return-void
.end method
