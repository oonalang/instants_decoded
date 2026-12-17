.class public final LX/0YFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lc3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0YFM;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, LX/0YFM;->A00:I

    iput-object p2, p0, LX/0YFM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebu(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YFM;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/0YFM;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    iget-object v1, p0, LX/0YFM;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ebe;

    invoke-direct {v0, v1}, LX/0ebe;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Ebv(Landroid/view/View;)V
    .locals 0

    return-void
.end method
