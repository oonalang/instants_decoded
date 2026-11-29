.class public final LX/0CUB;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0CUB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CUB;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, -0x25abed68

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, p0, LX/0CUB;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0CUB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    :cond_0
    iget-object v0, p0, LX/0CUB;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0b2f2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CUB;->A00:Z

    :cond_1
    const v0, 0x28d3b6dc

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
