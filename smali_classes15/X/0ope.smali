.class public final LX/0ope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAV;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0W0P;

.field public final synthetic A02:LX/0Uj7;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0W0P;LX/0Uj7;)V
    .locals 0

    iput-object p2, p0, LX/0ope;->A01:LX/0W0P;

    iput-object p1, p0, LX/0ope;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0ope;->A02:LX/0Uj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMf()V
    .locals 3

    iget-object v0, p0, LX/0ope;->A01:LX/0W0P;

    iget-object v2, v0, LX/0W0P;->A02:LX/17zk;

    iget-object v1, p0, LX/0ope;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ope;->A02:LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A04:LX/0SUi;

    iget-object v0, v0, LX/0SUi;->A03:LX/0mln;

    invoke-interface {v2, v1, v0}, LX/17zk;->FNw(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method
