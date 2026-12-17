.class public final LX/0fb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/087P;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/087P;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0fb4;->A01:LX/087P;

    iput p5, p0, LX/0fb4;->A00:I

    iput-object p2, p0, LX/0fb4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0fb4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0fb4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fb4;->A01:LX/087P;

    instance-of v0, v4, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A02:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:I

    :cond_0
    iget v3, p0, LX/0fb4;->A00:I

    iget-object v0, p0, LX/0fb4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0fb4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fb4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v0}, LX/0YMl;->A00(Landroid/content/Context;LX/087P;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0YAp;->A04(LX/087P;II)V

    return-void
.end method
