.class public final LX/0pPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0mAW;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:LX/0zau;

.field public A08:LX/0zav;

.field public A09:LX/0zeO;

.field public A0A:LX/0Fbh;

.field public A0B:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0C:LX/0Wxr;

.field public A0D:LX/0yAX;


# virtual methods
.method public final A00(LX/0Wxr;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0pPe;->A09:LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0GHa;->A04:LX/0GHa;

    iget-object v1, p1, LX/0Wxr;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0pPe;->A08:LX/0zav;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0zav;->FD2(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0pPe;->A08:LX/0zav;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0zav;->FD2(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0pPe;->A07:LX/0zau;

    iget-boolean v1, p1, LX/0Wxr;->A0C:Z

    iget-object v0, p1, LX/0Wxr;->A02:LX/0ZyW;

    invoke-interface {v2, v0, v4, v3, v1}, LX/0zau;->E4B(LX/0ZyW;LX/0GHa;ZZ)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0pPe;->A07:LX/0zau;

    iget-boolean v1, p1, LX/0Wxr;->A0C:Z

    iget-object v0, p1, LX/0Wxr;->A02:LX/0ZyW;

    invoke-interface {v2, v0, v4, v5, v1}, LX/0zau;->E4B(LX/0ZyW;LX/0GHa;ZZ)V

    :cond_4
    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pPe;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0pPe;->A0D:LX/0yAX;

    return-object v0
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0pPe;->A0D:LX/0yAX;

    return-void
.end method
