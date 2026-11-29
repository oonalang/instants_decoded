.class public final LX/0obe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:F

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/15zg;

.field public A0A:LX/0mln;

.field public A0B:LX/0bnh;

.field public A0C:LX/0SHI;

.field public A0D:Ljava/lang/Runnable;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 9

    iget-object v2, p0, LX/0obe;->A05:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0obe;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/0obe;->A05:Landroid/view/View;

    :cond_0
    iget-object v7, p0, LX/0obe;->A03:Landroid/view/View$OnClickListener;

    iget-object v8, p0, LX/0obe;->A04:Landroid/view/View$OnClickListener;

    iget-object v3, p0, LX/0obe;->A0B:LX/0bnh;

    if-nez v3, :cond_1

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    const v0, 0x7f0b2851

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v3, LX/0bnh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bnh;->A06:Landroid/view/ViewStub;

    iput-object v7, v3, LX/0bnh;->A02:Landroid/view/View$OnClickListener;

    iput-object v8, v3, LX/0bnh;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400bc

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x550909ab

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v8, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, v3, LX/0bnh;->A05:Landroid/view/View;

    const v0, 0x7f0b3097

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    iput-object v1, v3, LX/0bnh;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b30fb

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bnh;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b2e7f

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0bnh;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0c06

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v7, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, v3, LX/0bnh;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2a87

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0bnh;->A03:Landroid/view/View;

    const v0, 0x7f0b2fab

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0bnh;->A04:Landroid/view/View;

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0bnh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0obe;->A0B:LX/0bnh;

    :cond_1
    iget-object v0, p0, LX/0obe;->A0C:LX/0SHI;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0SHI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0bnh;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/0bnh;->A09:Landroid/widget/TextView;

    const v0, 0x7f135704

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0bnh;->A08:Landroid/widget/TextView;

    const v0, -0x245e9f70

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0bnh;->A07:Landroid/widget/TextView;

    const v0, 0x7f135705

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)V
    .locals 2

    iget-object v0, p0, LX/0obe;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0obe;->A0B:LX/0bnh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bnh;->A05:Landroid/view/View;

    const v0, -0x38fff189

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final FHk(LX/0mln;I)V
    .locals 9

    const/16 v0, 0x9

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0obe;->A0A:LX/0mln;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0mln;->A3V:Z

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0obe;->A07:LX/06fb;

    iget-object v8, p0, LX/0obe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0obe;->A01:Landroid/app/Activity;

    invoke-virtual {p0}, LX/0obe;->A00()Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/0obe;->A01(I)V

    iget-object v0, p0, LX/0obe;->A0A:LX/0mln;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/0mln;->A3V:Z

    :cond_0
    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v4}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v2

    iget v1, p0, LX/0obe;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0K(FF)V

    new-instance v0, LX/0onm;

    invoke-direct {v0, v3, v4, v8, p0}, LX/0onm;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0obe;)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    iget-object v3, p0, LX/0obe;->A0B:LX/0bnh;

    if-eqz v3, :cond_2

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bnh;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0bnh;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v7, v1, v0, v5, v6}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    iget-object v1, v3, LX/0bnh;->A03:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    const v0, 0xcd33029

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0bnh;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x61e6fc43

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0M:LX/0R9I;

    invoke-virtual {v1, v4, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
