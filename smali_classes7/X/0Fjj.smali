.class public final LX/0Fjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfd;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/01Sm;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:Lcom/instagram/feed/media/Media;

.field public final synthetic A06:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0Fjj;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Fjj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Fjj;->A06:Ljava/io/File;

    iput-object p5, p0, LX/0Fjj;->A05:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/0Fjj;->A04:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0Fjj;->A03:LX/01Sm;

    iput-object p2, p0, LX/0Fjj;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F()V
    .locals 7

    iget-object v0, p0, LX/0Fjj;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Fjj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Fjj;->A06:Ljava/io/File;

    iget-object v4, p0, LX/0Fjj;->A05:Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0Fjj;->A04:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Fjj;->A03:LX/01Sm;

    iget-object v1, p0, LX/0Fjj;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static/range {v0 .. v6}, LX/0Db3;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/io/File;)V

    return-void
.end method

.method public final FAv()V
    .locals 0

    return-void
.end method
