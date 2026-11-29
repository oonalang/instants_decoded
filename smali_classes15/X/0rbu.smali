.class public final LX/0rbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0pdi;


# direct methods
.method public constructor <init>(LX/0pdi;II)V
    .locals 0

    iput-object p1, p0, LX/0rbu;->A02:LX/0pdi;

    iput p2, p0, LX/0rbu;->A00:I

    iput p3, p0, LX/0rbu;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0rbu;->A02:LX/0pdi;

    invoke-static {v4}, LX/0pdi;->A01(LX/0pdi;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget v1, p0, LX/0rbu;->A00:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    invoke-static {v4}, LX/0pdi;->A0A(LX/0pdi;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0bZr;->A00:F

    :goto_0
    invoke-static {v4, v0}, LX/0pdi;->A0B(LX/0pdi;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v2

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v1

    iget-object v0, v4, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v5}, LX/0pdi;->A08(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0rbu;->A01:I

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0pdi;->A0A(LX/0pdi;)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0pdi;->A07(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V

    return-void
.end method
