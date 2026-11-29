.class public final LX/0LXP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mb5;


# direct methods
.method public constructor <init>(LX/0Mb5;)V
    .locals 0

    iput-object p1, p0, LX/0LXP;->A00:LX/0Mb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/0LXP;->A00:LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A09(LX/0Mb5;)LX/0MMj;

    move-result-object v0

    iget-object v0, v0, LX/0MMj;->A0o:LX/0LWk;

    invoke-virtual {v0}, LX/0LWk;->A05()LX/0Epq;

    move-result-object v4

    iget-object v0, v4, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X0d;

    iget-object v0, v1, LX/0X0d;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0X0d;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0Epq;->A00:I

    :goto_0
    iput v0, v4, LX/0Epq;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    new-instance v0, LX/0Pv8;

    invoke-direct {v0, v3, v4, v2}, LX/0Pv8;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0Epq;I)V

    iput-object v0, v1, LX/0Cl2;->A0A:LX/0LqK;

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    iget-object v0, v4, LX/0Epq;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    move v0, p1

    goto :goto_0
.end method
