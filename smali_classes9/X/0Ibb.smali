.class public final LX/0Ibb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/0Ukl;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;)V
    .locals 9

    const/4 v7, 0x0

    sget-object v0, LX/0Goc;->A03:LX/0Goc;

    move-object v4, p2

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0Ibb;->A00:LX/06hi;

    move-object v3, p1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/0DMo;

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/0DMo;-><init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
