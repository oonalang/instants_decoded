.class public final LX/0eln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0894;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0R0n;

.field public final synthetic A04:LX/0Xbn;

.field public final synthetic A05:LX/0RIh;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/0pge;


# direct methods
.method public constructor <init>(LX/0894;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0Xbn;LX/0RIh;Ljava/lang/Integer;Ljava/util/List;LX/0pge;)V
    .locals 0

    iput-object p6, p0, LX/0eln;->A05:LX/0RIh;

    iput-object p1, p0, LX/0eln;->A00:LX/0894;

    iput-object p3, p0, LX/0eln;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0eln;->A03:LX/0R0n;

    iput-object p5, p0, LX/0eln;->A04:LX/0Xbn;

    iput-object p9, p0, LX/0eln;->A08:LX/0pge;

    iput-object p2, p0, LX/0eln;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/0eln;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0eln;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    iget-object v8, p0, LX/0eln;->A05:LX/0RIh;

    iget-object v1, p0, LX/0eln;->A00:LX/0894;

    check-cast v1, LX/0nwa;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0nwa;->AYb()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v8, LX/0RIh;->A0F:LX/0nwa;

    :cond_0
    invoke-interface {v1}, LX/0nwa;->DIQ()F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v0, v1, v10

    const/4 v2, 0x1

    aput v4, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v5, p0, LX/0eln;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, LX/0eln;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0eln;->A03:LX/0R0n;

    iget-object v12, p0, LX/0eln;->A07:Ljava/util/List;

    iget-object v13, p0, LX/0eln;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v3, LX/0Nbu;

    invoke-direct/range {v3 .. v9}, LX/0Nbu;-><init>(Landroid/animation/ValueAnimator;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0RIh;LX/05su;)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, LX/0SB9;

    move-object v11, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0SB9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0eln;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v1

    iget-object v0, p0, LX/0eln;->A08:LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v2, v0, v1}, LX/0RGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
