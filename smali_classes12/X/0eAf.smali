.class public final LX/0eAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/widget/FrameLayout;

.field public final synthetic A08:LX/0TDr;

.field public final synthetic A09:LX/05su;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:LX/0qMk;

.field public final synthetic A0C:LX/0qMk;

.field public final synthetic A0D:LX/05fl;

.field public final synthetic A0E:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0TDr;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;FFI)V
    .locals 0

    iput-object p6, p0, LX/0eAf;->A08:LX/0TDr;

    iput-object p2, p0, LX/0eAf;->A06:Landroid/view/View;

    iput-object p12, p0, LX/0eAf;->A0E:LX/06lq;

    iput-object p7, p0, LX/0eAf;->A09:LX/05su;

    iput-object p5, p0, LX/0eAf;->A07:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0eAf;->A03:Landroid/app/Activity;

    iput-object p11, p0, LX/0eAf;->A0D:LX/05fl;

    iput-object p8, p0, LX/0eAf;->A0A:LX/05su;

    iput p15, p0, LX/0eAf;->A02:I

    iput-object p3, p0, LX/0eAf;->A04:Landroid/view/View;

    iput-object p4, p0, LX/0eAf;->A05:Landroid/view/View;

    iput p13, p0, LX/0eAf;->A00:F

    iput p14, p0, LX/0eAf;->A01:F

    iput-object p9, p0, LX/0eAf;->A0C:LX/0qMk;

    iput-object p10, p0, LX/0eAf;->A0B:LX/0qMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0eAf;->A08:LX/0TDr;

    iget-object v0, v0, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0eAf;->A06:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0eAf;->A09:LX/05su;

    iget-object v4, p0, LX/0eAf;->A07:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0eAf;->A03:Landroid/app/Activity;

    iget-object v9, p0, LX/0eAf;->A0D:LX/05fl;

    iget-object v6, p0, LX/0eAf;->A0A:LX/05su;

    iget v12, p0, LX/0eAf;->A02:I

    iget-object v1, p0, LX/0eAf;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0eAf;->A05:Landroid/view/View;

    iget v10, p0, LX/0eAf;->A00:F

    iget v11, p0, LX/0eAf;->A01:F

    iget-object v7, p0, LX/0eAf;->A0C:LX/0qMk;

    iget-object v8, p0, LX/0eAf;->A0B:LX/0qMk;

    invoke-static/range {v0 .. v12}, LX/0TDr;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V

    iget-object v0, p0, LX/0eAf;->A0E:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0nIv;

    invoke-virtual {v0}, LX/0nIv;->A08()V

    :cond_1
    return-void
.end method
