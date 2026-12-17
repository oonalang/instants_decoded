.class public final LX/0Whj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0lJo;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:LX/0mob;

.field public A08:LX/0mof;

.field public A09:LX/0nA8;

.field public A0A:LX/0Q1z;

.field public A0B:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0C:LX/0ICb;

.field public A0D:LX/0mdj;


# virtual methods
.method public final A00(LX/0ICb;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Whj;->A09:LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0L0i;->A04:LX/0L0i;

    iget-object v1, p1, LX/0ICb;->A06:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Whj;->A08:LX/0mof;

    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0mof;->Ey5(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Whj;->A08:LX/0mof;

    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0mof;->Ey5(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Whj;->A07:LX/0mob;

    iget-boolean v1, p1, LX/0ICb;->A0C:Z

    iget-object v0, p1, LX/0ICb;->A02:LX/0LFr;

    invoke-interface {v2, v0, v4, v3, v1}, LX/0mob;->Doj(LX/0LFr;LX/0L0i;ZZ)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Whj;->A07:LX/0mob;

    iget-boolean v1, p1, LX/0ICb;->A0C:Z

    iget-object v0, p1, LX/0ICb;->A02:LX/0LFr;

    invoke-interface {v2, v0, v4, v5, v1}, LX/0mob;->Doj(LX/0LFr;LX/0L0i;ZZ)V

    :cond_4
    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Whj;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0Whj;->A0D:LX/0mdj;

    return-object v0
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0Whj;->A0D:LX/0mdj;

    return-void
.end method
