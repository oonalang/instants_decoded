.class public abstract LX/0Dn2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/072Z;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/072Z;->A04:Ljava/lang/Boolean;

    iget-boolean v7, p0, LX/072Z;->A07:Z

    iget-object v1, p0, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    iget-object v4, p0, LX/072Z;->A03:Ljava/lang/Boolean;

    iget-object v6, p0, LX/072Z;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-boolean v7, p0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    iget-object v1, p0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    iget-object v4, p0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
