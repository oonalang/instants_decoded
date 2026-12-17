.class public final LX/0IyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IyP;->$t:I

    iput-object p2, p0, LX/0IyP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0IyP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 4

    iget v1, p0, LX/0IyP;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0IyP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, LX/000Z;

    invoke-static {v0}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02L0;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02L0;

    iget-object v1, v2, LX/02L0;->A05:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02L0;->A04:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02L0;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02L0;->A02:Z

    iget-object v0, v2, LX/02L0;->A06:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v0, p0, LX/0IyP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/04rO;->A04:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0IyP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v0, v1, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    invoke-static {v1}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    invoke-virtual {v0}, LX/03ys;->A05()V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0IyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6m;

    iget-boolean v0, v0, LX/0B6m;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    sget-object v0, LX/08On;->A0S:LX/08On;

    invoke-static {v0, v1}, LX/0Z3z;->A03(LX/08On;LX/0Z3z;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0IyP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06fw;->A0X(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0IyP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ivp;

    iget-object v2, v3, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x3938a13a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x5c5922cc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Ivp;->A03(Landroid/content/Intent;LX/0Ivp;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0IyP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IyP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XaA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XaA;->A08:LX/0TQN;

    return-void
.end method

.method public final synthetic EZ1()V
    .locals 2

    iget v1, p0, LX/0IyP;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IyP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ytz;->A0x(LX/0Ytz;F)V

    :cond_0
    return-void
.end method
