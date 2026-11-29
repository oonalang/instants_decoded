.class public final LX/0CVC;
.super LX/0EZe;
.source ""


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0Yop;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/045T;LX/0mln;LX/0Yop;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0CVC;->A01:LX/0mln;

    iput-object p3, p0, LX/0CVC;->A02:LX/0Yop;

    iput-object p4, p0, LX/0CVC;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0CVC;->A04:Z

    iput-object p1, p0, LX/0CVC;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const v0, 0x41b07c42

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v4, :cond_0

    iget-object v1, p0, LX/0CVC;->A01:LX/0mln;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    iput-boolean v4, v1, LX/0mln;->A3T:Z

    iget-object v3, p0, LX/0CVC;->A02:LX/0Yop;

    iget-object v0, v3, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0, v4}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-virtual {v3}, LX/0Yop;->A15()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Yop;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Yop;->A08:LX/0bCu;

    iput-object v0, v3, LX/0Yop;->A07:LX/0bCu;

    iput-object v1, v3, LX/0Yop;->A08:LX/0bCu;

    iget-object v0, p0, LX/0CVC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Yop;->A1H()Z

    move-result v0

    iput-boolean v0, v3, LX/0Yop;->A0G:Z

    invoke-virtual {v3}, LX/0Yop;->A1I()Z

    move-result v0

    iput-boolean v0, v3, LX/0Yop;->A0F:Z

    :cond_0
    :goto_0
    const v0, -0x1f11dbeb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0CVC;->A02:LX/0Yop;

    invoke-virtual {v5, v1}, LX/0Yop;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CVC;->A00:LX/045T;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0ltZ;->A03(LX/045T;LX/0Yop;I)V

    invoke-virtual {v5}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, LX/0Yop;->A1E(Z)V

    :cond_2
    iget-object v1, p0, LX/0CVC;->A02:LX/0Yop;

    invoke-virtual {v1}, LX/0Yop;->A1H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Yop;->A0G:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v1, LX/0Yop;->A0E:Z

    :cond_3
    invoke-virtual {v1}, LX/0Yop;->A1I()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0Yop;->A0F:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/0Yop;->A0D:Z

    :cond_4
    invoke-virtual {v1}, LX/0Yop;->A1H()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, v1, LX/0Yop;->A0E:Z

    :cond_5
    invoke-virtual {v1}, LX/0Yop;->A1I()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v3, v1, LX/0Yop;->A0D:Z

    :cond_6
    iput-boolean v3, v1, LX/0Yop;->A0G:Z

    iput-boolean v3, v1, LX/0Yop;->A0F:Z

    iget-boolean v0, p0, LX/0CVC;->A04:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_consumePendingWrapToFirstPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method
