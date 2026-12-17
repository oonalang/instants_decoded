.class public final LX/037T;
.super LX/0CR5;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0GUn;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/021P;LX/0GUn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/037T;->A01:LX/021P;

    iput-object p3, p0, LX/037T;->A02:LX/0GUn;

    iput-object p4, p0, LX/037T;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/037T;->A04:Z

    iput-object p1, p0, LX/037T;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const v0, 0x41b07c42

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_0

    iget-object v1, p0, LX/037T;->A01:LX/021P;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    iput-boolean v4, v1, LX/021P;->A3T:Z

    iget-object v3, p0, LX/037T;->A02:LX/0GUn;

    iget-object v0, v3, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0, v4}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-virtual {v3}, LX/0GUn;->A13()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0GUn;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GUn;->A08:LX/0Hsb;

    iput-object v0, v3, LX/0GUn;->A07:LX/0Hsb;

    iput-object v1, v3, LX/0GUn;->A08:LX/0Hsb;

    iget-object v0, p0, LX/037T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0GUn;->A0G:Z

    invoke-virtual {v3}, LX/0GUn;->A1G()Z

    move-result v0

    iput-boolean v0, v3, LX/0GUn;->A0F:Z

    :cond_0
    :goto_1
    const v0, -0x1f11dbeb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/037T;->A02:LX/0GUn;

    invoke-virtual {v5, v1}, LX/0GUn;->A10(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/037T;->A00:LX/0Zyk;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0NEi;->A03(LX/0Zyk;LX/0GUn;I)V

    invoke-virtual {v5}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/0GUn;->A1C(Z)V

    :cond_3
    iget-object v1, p0, LX/037T;->A02:LX/0GUn;

    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0GUn;->A0G:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/0GUn;->A0E:Z

    :cond_4
    invoke-virtual {v1}, LX/0GUn;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0GUn;->A0F:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/0GUn;->A0D:Z

    :cond_5
    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v1, LX/0GUn;->A0E:Z

    :cond_6
    invoke-virtual {v1}, LX/0GUn;->A1G()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v3, v1, LX/0GUn;->A0D:Z

    :cond_7
    iput-boolean v3, v1, LX/0GUn;->A0G:Z

    iput-boolean v3, v1, LX/0GUn;->A0F:Z

    iget-boolean v0, p0, LX/037T;->A04:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_consumePendingWrapToFirstPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_1
.end method
