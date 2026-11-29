.class public final LX/0Nv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0EI2;

.field public final synthetic A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

.field public final synthetic A04:LX/0BkG;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/05sv;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EI2;Linstagram/features/direct/fragment/writewithai/PromptPills;LX/0BkG;Lkotlin/jvm/functions/Function1;LX/05sv;IZ)V
    .locals 0

    iput-object p6, p0, LX/0Nv7;->A06:LX/05sv;

    iput-object p5, p0, LX/0Nv7;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0Nv7;->A00:I

    iput-boolean p8, p0, LX/0Nv7;->A07:Z

    iput-object p3, p0, LX/0Nv7;->A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object p4, p0, LX/0Nv7;->A04:LX/0BkG;

    iput-object p1, p0, LX/0Nv7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Nv7;->A02:LX/0EI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x4de8d0d2    # -8.800084E-9f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Nv7;->A06:LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Nv7;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Nv7;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0Nv7;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nv7;->A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iget-object v3, p0, LX/0Nv7;->A04:LX/0BkG;

    sget-object v0, LX/0Zyj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Vm9;->A00(Landroid/content/Context;LX/0BkG;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0Vm9;->A00(Landroid/content/Context;LX/0BkG;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Nv7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81049f000d14dfL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nv7;->A02:LX/0EI2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0EI2;->setLoadingPillVisibility(Z)V

    iput-boolean v0, v5, LX/05sv;->A00:Z

    :cond_0
    const v0, -0x4fb5b47b

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void
.end method
