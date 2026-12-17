.class public abstract LX/0Nl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v7, p1, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v9, p1, LX/0RBg;->A1N:Ljava/lang/String;

    iget-wide v0, p1, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p1, LX/0RBg;->A1D:Ljava/lang/Long;

    iget-object v6, p1, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const/4 v2, 0x0

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 p0, 0x4

    new-instance v3, LX/0lco;

    invoke-direct/range {v3 .. v10}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    return-object v4
.end method
