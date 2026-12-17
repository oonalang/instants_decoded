.class public final LX/0IMt;
.super LX/0WBz;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/LayoutInflater;

.field public final A02:LX/06ey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IMt;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IMt;->A02:LX/06ey;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IMt;->A01:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 10

    const v0, -0x39dfdd59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0IMt;->A01:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e0e97

    invoke-static {v1, v0}, LX/0280;->A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p2

    new-instance v1, LX/0ODZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ODZ;->A00:Landroid/view/View;

    const v0, 0x7f0b0516

    invoke-static {p2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ODZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0IMt;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0IMt;->A02:LX/06ey;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_8

    check-cast v2, LX/0ODZ;

    if-eqz p5, :cond_9

    check-cast p5, LX/0OSZ;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v7, v9, v2, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, p5, LX/0OSZ;->A05:Ljava/lang/Integer;

    iget-object v0, p5, LX/0OSZ;->A01:Ljava/lang/Integer;

    iget-object v5, v2, LX/0ODZ;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {v6, v1}, LX/0265;->A05(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/0265;->A05(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v0

    :goto_1
    invoke-virtual {v5, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p5, LX/0OSZ;->A03:Ljava/lang/Integer;

    iget-object v1, p5, LX/0OSZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0ODZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_1
    :goto_2
    iget-object v0, p5, LX/0OSZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0ODZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v3, v2, LX/0ODZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p5, LX/0OSZ;->A02:Ljava/lang/Integer;

    const/4 v1, -0x2

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/0265;->A05(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v0, p5, LX/0OSZ;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0265;->A05(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    const v0, -0x76ed2b4e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object p2

    :cond_3
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :cond_4
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ODZ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9, v1, v0, v7, v8}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5abd56a4

    goto :goto_5

    :cond_9
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x72a24dbe

    :goto_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
