.class public final LX/0CS7;
.super LX/0fjJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0F9H;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(LX/0F9H;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;LX/05sv;)V
    .locals 0

    iput-object p4, p0, LX/0CS7;->A03:LX/05sv;

    iput-object p1, p0, LX/0CS7;->A00:LX/0F9H;

    iput-object p2, p0, LX/0CS7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0CS7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0CS7;->A00:LX/0F9H;

    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0CS7;->A03:LX/05sv;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05sv;->A00:Z

    invoke-virtual {v2, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iget-object v0, p0, LX/0CS7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p0, LX/0CS7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0H(II)V
    .locals 2

    iget-object v0, p0, LX/0CS7;->A03:LX/05sv;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0CS7;->A00:LX/0F9H;

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iget-object v0, p0, LX/0CS7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p0, LX/0CS7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
