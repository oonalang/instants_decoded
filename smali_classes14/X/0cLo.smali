.class public final LX/0cLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMd;


# instance fields
.field public final synthetic A00:LX/09Rk;

.field public final synthetic A01:LX/0M2R;


# direct methods
.method public constructor <init>(LX/09Rk;LX/0M2R;)V
    .locals 0

    iput-object p2, p0, LX/0cLo;->A01:LX/0M2R;

    iput-object p1, p0, LX/0cLo;->A00:LX/09Rk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gbn(Landroid/view/Surface;II)V
    .locals 5

    iget-object v3, p0, LX/0cLo;->A01:LX/0M2R;

    iget-object v1, p0, LX/0cLo;->A00:LX/09Rk;

    iget-object v0, v1, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/0WKi;->A01:I

    iget-object v0, v1, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v3, LX/0WKi;->A00:I

    iget-object v1, v3, LX/0M2R;->A0B:LX/0XFy;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0WKi;->A01:I

    iput v0, v1, LX/0XFy;->A01:I

    iput v2, v1, LX/0XFy;->A00:I

    :cond_0
    iget-object v1, v3, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v1, v0}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UqQ;

    iget v0, v3, LX/0M2R;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0M2R;->A00:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, LX/0UqQ;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    iget-object v0, v3, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, p2, p3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v3, LX/0M2R;->A0B:LX/0XFy;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0M2R;->A04:Landroid/view/Surface;

    iput p2, v2, LX/0XFy;->A04:I

    iput p3, v2, LX/0XFy;->A03:I

    iget-boolean v0, v2, LX/0XFy;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0XFy;->A04()V

    invoke-virtual {v2, v1}, LX/0XFy;->A05(Landroid/view/Surface;)V

    :cond_1
    iput p2, v3, LX/0M2R;->A03:I

    iput p3, v3, LX/0M2R;->A02:I

    iget-object v2, v3, LX/0M2R;->A0B:LX/0XFy;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0M2R;->A04:Landroid/view/Surface;

    iput p2, v2, LX/0XFy;->A04:I

    iput p3, v2, LX/0XFy;->A03:I

    iget-boolean v0, v2, LX/0XFy;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0XFy;->A04()V

    invoke-virtual {v2, v1}, LX/0XFy;->A05(Landroid/view/Surface;)V

    :cond_2
    iget-object v0, v3, LX/0M2R;->A04:Landroid/view/Surface;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v3, LX/0M2R;->A04:Landroid/view/Surface;

    invoke-static {v3}, LX/0M2R;->A01(LX/0M2R;)V

    :cond_3
    return-void
.end method

.method public final Gbq()V
    .locals 2

    iget-object v1, p0, LX/0cLo;->A01:LX/0M2R;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M2R;->A04:Landroid/view/Surface;

    return-void
.end method
