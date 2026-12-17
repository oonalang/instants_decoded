.class public final LX/08BV;
.super LX/08BW;
.source ""

# interfaces
.implements LX/0Mcl;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0JbR;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0Mfz;

.field public A06:LX/09Dd;

.field public A07:LX/08Jq;

.field public A08:LX/0Ffj;

.field public A09:LX/0Lya;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/08BV;->A06:LX/09Dd;

    iget-object v0, v0, LX/09Dd;->A01:LX/08Jp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/08BV;->A08:LX/0Ffj;

    instance-of v0, v1, LX/07Nw;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/07Ns;

    if-eqz v0, :cond_2

    const/16 v0, 0x7cf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/08BV;->A08:LX/0Ffj;

    instance-of v0, v1, LX/07Nw;

    if-eqz v0, :cond_3

    const-string v2, "remix_sticker_side_by_side"

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/07Ns;

    if-eqz v0, :cond_2

    const-string v2, "remix_sticker_picture_in_picture"

    return-object v2

    :cond_4
    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EwB(I)V
    .locals 2

    iput p1, p0, LX/08BV;->A00:I

    iget-object v1, p0, LX/08BV;->A03:LX/0JbR;

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0JbR;->A05:I

    :cond_0
    return-void
.end method

.method public final F7T(F)V
    .locals 2

    iget-object v1, p0, LX/08BV;->A03:LX/0JbR;

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->F7T(F)V

    :cond_0
    return-void
.end method

.method public final F7U(F)V
    .locals 2

    iget-object v1, p0, LX/08BV;->A03:LX/0JbR;

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->F7U(F)V

    :cond_0
    return-void
.end method

.method public final FJR(F)V
    .locals 2

    iget-object v1, p0, LX/08BV;->A03:LX/0JbR;

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->FJR(F)V

    :cond_0
    return-void
.end method

.method public final FKC(F)V
    .locals 2

    iget-object v0, p0, LX/08BV;->A05:LX/0Mfz;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08BV;->A03:LX/0JbR;

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->FKC(F)V

    :cond_0
    iget-boolean v0, p0, LX/08BV;->A0E:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/08BV;->A08:LX/0Ffj;

    instance-of v0, v1, LX/07Ns;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/07OG;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/08BV;->A0F:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/08BV;->A05:LX/0Mfz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Mfz;->FG8(F)V

    return-void

    :cond_3
    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
