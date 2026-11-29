.class public final LX/0CUJ;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/0cIm;

.field public final synthetic A03:LX/0bfW;

.field public final synthetic A04:LX/0zAK;

.field public final synthetic A05:LX/0dnM;


# direct methods
.method public constructor <init>(LX/0cIm;LX/0bfW;LX/0zAK;LX/0dnM;)V
    .locals 0

    iput-object p4, p0, LX/0CUJ;->A05:LX/0dnM;

    iput-object p2, p0, LX/0CUJ;->A03:LX/0bfW;

    iput-object p1, p0, LX/0CUJ;->A02:LX/0cIm;

    iput-object p3, p0, LX/0CUJ;->A04:LX/0zAK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0xabe3578

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iput p2, p0, LX/0CUJ;->A01:I

    if-eqz p2, :cond_0

    const v0, 0x6a536d49

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CUJ;->A05:LX/0dnM;

    iget-object v0, v0, LX/0dnM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/0CUJ;->A00:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0CUJ;->A00:I

    const v0, 0x388ec522

    goto :goto_0

    :cond_1
    const v0, -0x48c91b2

    goto :goto_0
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x389386e6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget v0, p0, LX/0CUJ;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CUJ;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0CUJ;->A00:I

    :cond_0
    const v0, 0x47b0dd55

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
