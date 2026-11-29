.class public final LX/0WJR;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/13ze;

.field public A03:LX/0pJf;


# virtual methods
.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I2C;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e03ca

    invoke-static {p1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0I2C;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0I2C;->A00:Landroid/view/View;

    const v0, 0x7f0b1c1a

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0I2C;->A01:Landroid/widget/TextView;

    iget-object v1, v3, LX/0I2C;->A00:Landroid/view/View;

    const v0, 0x7f0b2d59

    invoke-static {v1, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v2

    iput-object v2, v3, LX/0I2C;->A02:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0otK;

    invoke-direct {v0, v1, p0, v3}, LX/0otK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-object v3
.end method
