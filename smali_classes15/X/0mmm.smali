.class public final LX/0mmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eyl;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mmm;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuX(Lcom/instagram/feed/media/Media;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mmm;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x18e5876f

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    iget-object v0, v2, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v3

    const v0, -0x5c1e98af

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x35a248fd

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FUD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/09AL;->A04(LX/0FUD;)V

    :cond_1
    return-void
.end method
