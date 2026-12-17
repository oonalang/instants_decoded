.class public final LX/055D;
.super LX/0QWT;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0Mx5;

.field public final synthetic A02:Lcom/instagram/model/creation/MediaCaptureConfig;

.field public final synthetic A03:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A04:LX/0CwN;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;ZZ)V
    .locals 0

    iput-object p5, p0, LX/055D;->A04:LX/0CwN;

    iput-object p3, p0, LX/055D;->A02:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-boolean p7, p0, LX/055D;->A06:Z

    iput-boolean p8, p0, LX/055D;->A07:Z

    iput-object p1, p0, LX/055D;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/055D;->A01:LX/0Mx5;

    iput-object p4, p0, LX/055D;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p6, p0, LX/055D;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, p0, LX/055D;->A04:LX/0CwN;

    iget-boolean v2, p0, LX/055D;->A06:Z

    iget-boolean v0, p0, LX/055D;->A07:Z

    iget-object v1, p0, LX/055D;->A01:LX/0Mx5;

    const-string v5, "openBuiltInGallery"

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, LX/0Mx5;->A07:LX/0Mx5;

    if-ne v1, v0, :cond_2

    iget-object v1, v6, LX/0CwN;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    invoke-static {v1, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v3

    const-wide/32 v1, 0x4b00000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    iget-object v0, v6, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0CwN;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v6, LX/0CwN;->A05:Ljava/io/File;

    iget-object v1, v6, LX/0CwN;->A03:LX/0Lzw;

    const/16 v0, 0x2712

    invoke-interface {v1, v2, v0}, LX/0Lzw;->GYx(Ljava/io/File;I)V

    iget-object v0, v6, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v3

    invoke-static {}, LX/009s;->A01()V

    invoke-static {v3, v5}, LX/0Fhy;->A02(LX/0Fhy;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Fhy;->A05:LX/0CwM;

    const-string v0, "dead_"

    iput-object v0, v2, LX/0CwM;->A03:Ljava/lang/String;

    sget-object v1, LX/0CwM;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0CwM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0CwM;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    invoke-static {}, LX/009s;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Fhy;->A07:Z

    return-void

    :cond_2
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method
