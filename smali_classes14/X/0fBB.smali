.class public final LX/0fBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0P0u;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P0u;)V
    .locals 0

    iput-object p1, p0, LX/0fBB;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0fBB;->A01:LX/0P0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fBB;->A01:LX/0P0u;

    iget-object v0, v3, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v3, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    iget-object v0, v3, LX/0D1F;->A0H:LX/0bl6;

    add-int/2addr v1, v2

    iget-object v0, v0, LX/0bl6;->A05:LX/0TEd;

    iget-object v0, v0, LX/0TEd;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method
