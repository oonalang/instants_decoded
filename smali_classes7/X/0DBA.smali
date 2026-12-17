.class public abstract LX/0DBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IqN;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
    .locals 14

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0IqN;->A07:LX/08LE;

    iget v10, p1, LX/0IqN;->A02:I

    iget v11, p1, LX/0IqN;->A01:I

    iget-object v5, p1, LX/0IqN;->A06:LX/04M1;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean p0, p1, LX/0IqN;->A09:Z

    iget v9, p1, LX/0IqN;->A00:F

    iget-object v7, p1, LX/0IqN;->A08:LX/08Kn;

    iget v12, p1, LX/0IqN;->A04:I

    iget v13, p1, LX/0IqN;->A03:I

    iget-boolean p1, p1, LX/0IqN;->A0D:Z

    const/4 v8, 0x0

    new-instance v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-direct/range {v2 .. v15}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iget-boolean v0, v1, LX/0IqN;->A0B:Z

    iput-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:Z

    iget-boolean v0, v1, LX/0IqN;->A0A:Z

    iput-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    return-object v2
.end method

.method public static final A01(LX/01Sm;LX/0Iqp;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p1, LX/0Iqp;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    iput v0, p1, LX/0Iqp;->A00:I

    invoke-virtual {p0, v0}, LX/01Sm;->A0B(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/08OZ;)V
    .locals 4

    const-string v3, "type"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0298a

    const-string v0, "unsupported_sticker_model"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    const-string v0, "Unsupported Sticker Model of Type: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
