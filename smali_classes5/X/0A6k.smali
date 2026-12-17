.class public final LX/0A6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A04:LX/0cIu;

.field public final synthetic A05:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;LX/0cIu;Ljava/io/File;)V
    .locals 0

    iput-object p6, p0, LX/0A6k;->A05:Ljava/io/File;

    iput-object p4, p0, LX/0A6k;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p3, p0, LX/0A6k;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A6k;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0A6k;->A01:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0A6k;->A04:LX/0cIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "ReelUpcomingEventConstants.ARG_KEY_FILE_PATH"

    iget-object v0, p0, LX/0A6k;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelUpcomingEventConstants.ARG_KEY_CAMERA_ENTRY_POINT"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ReelUpcomingEventConstants.ARG_KEY_UPCOMING_EVENT"

    iget-object v0, p0, LX/0A6k;->A03:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, LX/0A6k;->A02:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "reel_upcoming_event"

    iget-object v0, p0, LX/0A6k;->A00:Landroid/app/Activity;

    invoke-static {v0, v4, v3, v2, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    iget-object v1, p0, LX/0A6k;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
