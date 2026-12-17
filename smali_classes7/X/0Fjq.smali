.class public final LX/0Fjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08KL;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/0yAd;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Fjq;->A07:LX/0yAd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Fjq;->A03:Ljava/io/File;

    iget-object v5, p0, LX/0Fjq;->A00:Landroid/content/ContentResolver;

    iget-object v6, p0, LX/0Fjq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, p1}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ggy;

    invoke-direct {v0, p0, v1}, LX/0Ggy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v2, LX/0GhL;

    invoke-direct {v2, v0}, LX/0GhL;-><init>(LX/0Lzf;)V

    const/4 v4, 0x2

    new-instance v3, LX/0iBZ;

    invoke-direct/range {v3 .. v8}, LX/0iBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v3, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    return-void
.end method
