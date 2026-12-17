.class public final LX/0BBK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0DmZ;

.field public final A02:Lcom/instagram/music/download/TrackDownloader;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DmZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BBK;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0BBK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BBK;->A01:LX/0DmZ;

    invoke-static {p2}, LX/09h2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, LX/0HsP;

    invoke-direct {v1, p0}, LX/0HsP;-><init>(LX/0BBK;)V

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V

    iput-object v0, p0, LX/0BBK;->A02:Lcom/instagram/music/download/TrackDownloader;

    return-void
.end method
