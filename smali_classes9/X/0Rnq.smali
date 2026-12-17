.class public final LX/0Rnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Qjn;


# direct methods
.method public constructor <init>(LX/0Qjn;II)V
    .locals 0

    iput-object p1, p0, LX/0Rnq;->A02:LX/0Qjn;

    iput p2, p0, LX/0Rnq;->A00:I

    iput p3, p0, LX/0Rnq;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0Rnq;->A02:LX/0Qjn;

    invoke-static {v2}, LX/0Qjn;->A01(LX/0Qjn;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget v1, p0, LX/0Rnq;->A00:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    invoke-static {v2}, LX/0Qjn;->A0A(LX/0Qjn;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v3

    iget-object v1, v2, LX/0Qjn;->A0A:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0IB0;->A00:F

    :goto_0
    invoke-static {v2, v0}, LX/0Qjn;->A0B(LX/0Qjn;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v1

    iget-object v0, v2, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2, v5}, LX/0Qjn;->A07(Lcom/instagram/feed/media/Media;LX/0Qjn;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Rnq;->A01:I

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x28d4389a

    invoke-static {v4, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0Qjn;->A0A(LX/0Qjn;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Qjn;->A04(LX/06cn;LX/0Qjn;Z)V

    return-void
.end method
