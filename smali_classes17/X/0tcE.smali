.class public final LX/0tcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FVH;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0JEH;

.field public final synthetic A04:LX/0Nch;

.field public final synthetic A05:LX/0mFN;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0JEH;LX/0Nch;LX/0mFN;Ljava/lang/Integer;Ljava/util/List;LX/0ZHm;)V
    .locals 0

    iput-object p6, p0, LX/0tcE;->A05:LX/0mFN;

    iput-object p1, p0, LX/0tcE;->A00:LX/0FVH;

    iput-object p3, p0, LX/0tcE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0tcE;->A03:LX/0JEH;

    iput-object p5, p0, LX/0tcE;->A04:LX/0Nch;

    iput-object p9, p0, LX/0tcE;->A08:LX/0ZHm;

    iput-object p2, p0, LX/0tcE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/0tcE;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0tcE;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    iget-object v7, p0, LX/0tcE;->A05:LX/0mFN;

    iget-object v1, p0, LX/0tcE;->A00:LX/0FVH;

    check-cast v1, LX/14yP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/14yP;->AXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v7, LX/0mFN;->A0F:LX/14yP;

    :cond_0
    invoke-interface {v1}, LX/14yP;->DYn()F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const/4 v2, 0x2

    new-array v1, v2, [F

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0BTH;->A1S([FFF)Z

    move-result v9

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v4, p0, LX/0tcE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0tcE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0tcE;->A03:LX/0JEH;

    iget-object v13, p0, LX/0tcE;->A07:Ljava/util/List;

    iget-object v12, p0, LX/0tcE;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, LX/0mOB;

    invoke-direct/range {v2 .. v8}, LX/0mOB;-><init>(Landroid/animation/ValueAnimator;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0JEH;LX/0mFN;LX/05sv;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, LX/0mOC;

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0mOC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0tcE;->A04:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Nch;->A0V()I

    move-result v10

    iget-object v0, p0, LX/0tcE;->A08:LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v1

    const v0, 0x14030

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Meb;

    const-string v0, "message_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v3, "comments_swipe_nudge_rendered"

    const-string v4, "impression"

    const-string v5, "comments_swipe_nudge"

    const-string/jumbo v6, "thread_view"

    invoke-virtual/range {v2 .. v10}, LX/0Meb;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
