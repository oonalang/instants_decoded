.class public final LX/0bju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjN;


# virtual methods
.method public final synthetic Er4()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GV1(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5G;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0O5G;

    iget-object v0, v0, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v0}, LX/0Up1;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p1, LX/0le9;

    if-eqz v0, :cond_2

    check-cast p1, LX/0le9;

    invoke-interface {p1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7c688385

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
