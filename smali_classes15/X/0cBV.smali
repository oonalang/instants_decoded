.class public final LX/0cBV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/19yl;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;)V
    .locals 9

    const/4 v7, 0x0

    sget-object v0, LX/0QI7;->A03:LX/0QI7;

    move-object v4, p2

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0cBV;->A00:LX/06hm;

    move-object v3, p1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/0Gse;

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/0Gse;-><init>(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method
