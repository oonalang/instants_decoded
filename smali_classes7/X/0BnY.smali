.class public abstract LX/0BnY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object p0

    const v0, 0x7f132fcf

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132fce

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f131ae8

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Cnj;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/32 v5, 0x1b7740

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    invoke-static {v1}, LX/0137;->A0D(I)I

    move-result v0

    if-ne v1, v3, :cond_1

    :goto_0
    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    return v3

    :cond_0
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/06Qp;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_0

    :cond_1
    return v4
.end method
