.class public final LX/0QaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mUA;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0FHx;

.field public final synthetic A02:LX/0Drb;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0FHx;LX/0Drb;)V
    .locals 0

    iput-object p2, p0, LX/0QaZ;->A01:LX/0FHx;

    iput-object p1, p0, LX/0QaZ;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0QaZ;->A02:LX/0Drb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7l()V
    .locals 3

    iget-object v0, p0, LX/0QaZ;->A01:LX/0FHx;

    iget-object v2, v0, LX/0FHx;->A02:LX/0Uja;

    iget-object v1, p0, LX/0QaZ;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0QaZ;->A02:LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A04:LX/0CkF;

    iget-object v0, v0, LX/0CkF;->A03:LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uja;->F92(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method
