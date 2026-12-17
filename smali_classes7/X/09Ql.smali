.class public final LX/09Ql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/graphics/Rect;Lcom/instagram/common/gallery/Medium;LX/02X6;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v3, LX/0imQ;

    invoke-direct {v3, v0}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p3, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/09Ql;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v1 .. v9}, LX/05de;->EvO(Landroid/graphics/Rect;LX/0imQ;LX/0ar5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/gallery/Medium;LX/02X6;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0lsr;->A00:LX/05de;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v2, LX/0imQ;

    invoke-direct {v2, v0}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p2, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09Ql;->A00:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/05de;->EvQ(LX/0imQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
