.class public final LX/0idK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3, v1}, LX/0BSg;->A0j(LX/0NuT;Lcom/instagram/feed/media/Media;Z)V

    :cond_0
    return-void
.end method
