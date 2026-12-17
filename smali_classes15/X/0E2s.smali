.class public final LX/0E2s;
.super LX/0CR5;
.source ""


# instance fields
.field public final synthetic A00:LX/0pcX;


# direct methods
.method public constructor <init>(LX/0pcX;)V
    .locals 0

    iput-object p1, p0, LX/0E2s;->A00:LX/0pcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const v0, 0x5387ee2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0E2s;->A00:LX/0pcX;

    invoke-static {v1}, LX/0pcX;->A06(LX/0pcX;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0pcX;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0pcX;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    if-lt v2, v3, :cond_0

    if-lez v2, :cond_0

    const v0, -0x277b69d0

    invoke-static {p1, v3, v2, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_0
    const v0, -0x3d3808f2

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x208c55e7

    goto :goto_0

    :cond_2
    const v0, 0x4e6a42d8    # 9.825623E8f

    goto :goto_0
.end method
