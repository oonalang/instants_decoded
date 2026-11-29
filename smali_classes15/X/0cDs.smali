.class public final LX/0cDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)V
    .locals 12

    const/4 v10, 0x0

    sget-object v0, LX/0QLu;->A00:LX/0QLu;

    iget-object v1, p0, LX/0cDs;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0cDs;->A02:LX/15zg;

    iget-object v2, p0, LX/0cDs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v0 .. v11}, LX/0QLu;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
