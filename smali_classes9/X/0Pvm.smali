.class public abstract LX/0Pvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjV;


# instance fields
.field public final A00:LX/0Hwx;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0980

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f0e01ac

    const v2, 0x7f0b0982

    const v0, 0x7f0b0981

    new-instance v1, LX/0Hwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Hwx;->A00:I

    iput v2, v1, LX/0Hwx;->A02:I

    iput v0, v1, LX/0Hwx;->A01:I

    iput-object v4, v1, LX/0Hwx;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Pvm;->A00:LX/0Hwx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AjJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0cDZ;
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0GcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GcA;

    iget-object v1, v1, LX/0GcA;->A00:LX/0Hwx;

    :goto_0
    iget v0, v1, LX/0Hwx;->A00:I

    invoke-static {p1, p2, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget v0, v1, LX/0Hwx;->A02:I

    iget v3, v1, LX/0Hwx;->A01:I

    iget-object v2, v1, LX/0Hwx;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0Fwx;

    invoke-direct {v1, v4}, LX/0cDZ;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Fwx;->A01:Landroid/widget/TextView;

    invoke-static {v4, v3}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Fwx;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_1
    iput-object v0, v1, LX/0Fwx;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0Pvm;->A00:LX/0Hwx;

    goto :goto_0
.end method
