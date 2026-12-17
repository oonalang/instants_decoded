.class public final Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Lcx;

    iget v0, v6, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcx;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcx;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/0iao;

    invoke-direct {v2, p1, p2, v4, v3}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0Lcx;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    move-object v4, v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "AC same-account IPC failed; mapping to UNAVAILABLE"

    const-string v0, "MwaAccountCenterSameAccountSignal"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/08GB;->A02:LX/08GB;

    return-object v5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/08GB;->A03:LX/08GB;

    return-object v5

    :cond_5
    if-nez v4, :cond_6

    sget-object v5, LX/08GB;->A04:LX/08GB;

    return-object v5

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
