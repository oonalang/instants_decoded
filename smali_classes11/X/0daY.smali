.class public final LX/0daY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RZy;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0RZy;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0daY;->A00:LX/0RZy;

    iput-object p2, p0, LX/0daY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0daY;->A00:LX/0RZy;

    invoke-virtual {v6}, LX/0RZy;->A04()V

    iget-boolean v0, v6, LX/0RZy;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0daY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0RZy;->A02(LX/0RZy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0RZy;->A03(LX/0RZy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0RZy;->A03:Landroid/view/View;

    const v0, 0x7f0b1253

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v0, 0x7f13249d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7bc04cd0

    invoke-static {v3, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0YGA;->A01(Landroid/animation/TimeInterpolator;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v6, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07Xk;->A06:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    iput-object v0, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0RZy;->A0C:Z

    sget-object v2, LX/0Y4O;->A03:LX/0Y4O;

    sget-object v1, LX/0Yl3;->A04:LX/0Yl3;

    const-string v0, "direct_thread"

    invoke-static {v2, v1, v4, v5, v0}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0RZy;->A07:LX/0nob;

    invoke-interface {v0}, LX/0nob;->F7G()V

    invoke-interface {v0, v3}, LX/0nob;->EsK(Z)V

    :cond_1
    return-void
.end method
