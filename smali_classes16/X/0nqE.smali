.class public final LX/0nqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a5U;


# direct methods
.method public constructor <init>(LX/0a5U;)V
    .locals 0

    iput-object p1, p0, LX/0nqE;->A00:LX/0a5U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nqE;->A00:LX/0a5U;

    iget-object v1, v2, LX/0a5U;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0a5U;->A07:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0a5U;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0a5U;->A01:LX/0D6R;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0R3f;)V

    :cond_1
    iget-object v1, v2, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v2, LX/0a5U;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0a5U;->A01:LX/0D6R;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    :cond_2
    iget-object v0, v2, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0a5U;->A01:LX/0D6R;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v0, v0, LX/0F0B;->A02:I

    invoke-virtual {v1, v0}, LX/0R3f;->A01(I)V

    :cond_3
    return-void
.end method
