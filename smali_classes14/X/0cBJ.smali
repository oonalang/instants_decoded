.class public final LX/0cBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nhw;


# direct methods
.method public static final A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "base"

    invoke-static {v1, v0}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "sticker"

    invoke-static {v1, v0}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "alpha"

    invoke-static {v1, v0}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "combined"

    invoke-static {v1, v0}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, " path="

    const-string v2, "StickerIsolationIngestionStep"

    :try_start_0
    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "cleanup failed for "

    invoke-static {v0, p1, v3, p0}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A03(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 5

    if-eqz p4, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1000

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "checkpoint_reset_"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_missing"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0lIN;

    invoke-direct {v1, v0, p0, p1}, LX/0lIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {p2, v0, v1}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerIsolationIngestionStep"

    return-object v0
.end method
