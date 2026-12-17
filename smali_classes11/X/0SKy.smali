.class public final LX/0SKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HJg;

.field public final synthetic A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

.field public final synthetic A04:LX/0DG9;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HJg;Linstagram/features/direct/fragment/writewithai/PromptPills;LX/0DG9;Lkotlin/jvm/functions/Function1;LX/05su;IZ)V
    .locals 0

    iput-object p6, p0, LX/0SKy;->A06:LX/05su;

    iput-object p5, p0, LX/0SKy;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0SKy;->A00:I

    iput-boolean p8, p0, LX/0SKy;->A07:Z

    iput-object p3, p0, LX/0SKy;->A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object p4, p0, LX/0SKy;->A04:LX/0DG9;

    iput-object p1, p0, LX/0SKy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SKy;->A02:LX/0HJg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x4de8d0d2    # -8.800084E-9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0SKy;->A06:LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SKy;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0SKy;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0SKy;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKy;->A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iget-object v3, p0, LX/0SKy;->A04:LX/0DG9;

    sget-object v0, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0ORh;->A00(Landroid/content/Context;LX/0DG9;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0ORh;->A00(Landroid/content/Context;LX/0DG9;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0SKy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810498000d149dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKy;->A02:LX/0HJg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HJg;->setLoadingPillVisibility(Z)V

    iput-boolean v0, v5, LX/05su;->A00:Z

    :cond_0
    const v0, -0x4fb5b47b

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void
.end method
