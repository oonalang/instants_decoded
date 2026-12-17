.class public final LX/0BNl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:LX/0GgQ;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mcu;

.field public A06:LX/0164;

.field public A07:LX/09Qb;

.field public A08:Ljava/lang/String;

.field public A09:LX/17zb;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0BNl;)V
    .locals 2

    iget-object v1, p0, LX/0BNl;->A06:LX/0164;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BNl;->A06:LX/0164;

    return-void
.end method
