.class public final LX/03tQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 8

    move-object v7, p2

    if-eqz p2, :cond_0

    move-object v5, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06sj;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/06sj;-><init>(Landroid/os/Handler;LX/03tQ;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
