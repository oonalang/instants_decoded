.class public abstract LX/0odl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xg;


# instance fields
.field public final A00:LX/0bMu;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b097d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f0e01ac

    const v2, 0x7f0b097f

    const v0, 0x7f0b097e

    new-instance v1, LX/0bMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0bMu;->A00:I

    iput v2, v1, LX/0bMu;->A02:I

    iput v0, v1, LX/0bMu;->A01:I

    iput-object v4, v1, LX/0bMu;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0odl;->A00:LX/0bMu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B2z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Gke;
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0Yzv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Yzv;

    iget-object v1, v1, LX/0Yzv;->A00:LX/0bMu;

    :goto_0
    iget v0, v1, LX/0bMu;->A00:I

    invoke-static {p1, p2, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget v4, v1, LX/0bMu;->A02:I

    iget v3, v1, LX/0bMu;->A01:I

    iget-object v2, v1, LX/0bMu;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0XzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gke;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XzZ;->A01:Landroid/widget/TextView;

    invoke-static {v5, v3}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XzZ;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_1
    iput-object v0, v1, LX/0XzZ;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0odl;->A00:LX/0bMu;

    goto :goto_0
.end method
