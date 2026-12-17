.class public final LX/0QaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meE;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0FHx;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0FHx;)V
    .locals 0

    iput-object p2, p0, LX/0QaV;->A01:LX/0FHx;

    iput-object p1, p0, LX/0QaV;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7j()V
    .locals 4

    iget-object v0, p0, LX/0QaV;->A01:LX/0FHx;

    iget-object v3, v0, LX/0FHx;->A02:LX/0Uja;

    iget-object v2, p0, LX/0QaV;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x11260f87

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08J9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Uja;->Edc(LX/08J9;)V

    return-void
.end method

.method public final GU9()Z
    .locals 4

    iget-object v0, p0, LX/0QaV;->A01:LX/0FHx;

    iget-object v3, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QaV;->A00:Lcom/instagram/feed/media/Media;

    const v2, 0x32a4d387

    const-string v1, "itas-android"

    invoke-static {v0, v1, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0, v3}, LX/0NaB;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
