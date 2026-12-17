.class public final LX/0QaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meD;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0FHx;

.field public final synthetic A02:LX/0Drb;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0FHx;LX/0Drb;)V
    .locals 0

    iput-object p3, p0, LX/0QaS;->A02:LX/0Drb;

    iput-object p2, p0, LX/0QaS;->A01:LX/0FHx;

    iput-object p1, p0, LX/0QaS;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7e()V
    .locals 5

    iget-object v0, p0, LX/0QaS;->A02:LX/0Drb;

    iget-object v4, v0, LX/0Drb;->A04:LX/0CkF;

    iget-boolean v3, v4, LX/0CkF;->A0A:Z

    iget-object v0, p0, LX/0QaS;->A01:LX/0FHx;

    iget-object v2, v0, LX/0FHx;->A02:LX/0Uja;

    iget-object v1, p0, LX/0QaS;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0CkF;->A03:LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uja;->Edz(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_0
    invoke-interface {v2, v1}, LX/0Uja;->EX5(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final GU9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
