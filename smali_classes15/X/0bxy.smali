.class public final LX/0bxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0Nf6;
    .locals 3

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    iput p2, v2, LX/0Nf6;->A06:I

    iput p3, v2, LX/0Nf6;->A05:I

    iput-object p1, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Nf6;->A0M:Z

    iget-object v1, p0, LX/0bxy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A03:I

    iput p5, v2, LX/0Nf6;->A09:I

    if-nez p6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Nf6;->A0N:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, p4

    iput v0, v2, LX/0Nf6;->A0B:I

    iput p4, v2, LX/0Nf6;->A08:I

    iput p4, v2, LX/0Nf6;->A0E:I

    iput p4, v2, LX/0Nf6;->A01:I

    :cond_0
    return-object v2
.end method
