.class public final LX/0dOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TMy;
    .locals 3

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    iput p2, v2, LX/0TMy;->A06:I

    iput p3, v2, LX/0TMy;->A05:I

    iput-object p1, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TMy;->A0M:Z

    iget-object v1, p0, LX/0dOi;->A00:Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0TMy;->A03:I

    iput p5, v2, LX/0TMy;->A09:I

    if-nez p6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TMy;->A0N:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, p4

    iput v0, v2, LX/0TMy;->A0B:I

    iput p4, v2, LX/0TMy;->A08:I

    iput p4, v2, LX/0TMy;->A0E:I

    iput p4, v2, LX/0TMy;->A01:I

    :cond_0
    return-object v2
.end method
