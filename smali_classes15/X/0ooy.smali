.class public final LX/0ooy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbU;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0W0P;

.field public final synthetic A02:LX/0Uj7;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0W0P;LX/0Uj7;)V
    .locals 0

    iput-object p3, p0, LX/0ooy;->A02:LX/0Uj7;

    iput-object p2, p0, LX/0ooy;->A01:LX/0W0P;

    iput-object p1, p0, LX/0ooy;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMY()V
    .locals 5

    iget-object v0, p0, LX/0ooy;->A02:LX/0Uj7;

    iget-object v4, v0, LX/0Uj7;->A04:LX/0SUi;

    iget-boolean v3, v4, LX/0SUi;->A0A:Z

    iget-object v0, p0, LX/0ooy;->A01:LX/0W0P;

    iget-object v2, v0, LX/0W0P;->A02:LX/17zk;

    iget-object v1, p0, LX/0ooy;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0SUi;->A03:LX/0mln;

    invoke-interface {v2, v1, v0}, LX/17zk;->EtD(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_0
    invoke-interface {v2, v1}, LX/17zk;->EmK(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final Ghz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
