.class public final LX/0XTk;
.super LX/0bAp;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:D

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06aS;

.field public final synthetic A05:LX/0D22;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06aS;LX/0D22;)V
    .locals 4

    iput-object p1, p0, LX/0XTk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XTk;->A04:LX/06aS;

    iput-object p3, p0, LX/0XTk;->A05:LX/0D22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840ac5000302efL

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/0XTk;->A02:D

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    iget-object v0, p0, LX/0XTk;->A04:LX/06aS;

    invoke-virtual {v1, v0}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0XTk;->A05:LX/0D22;

    iget-object v2, v0, LX/0D22;->A02:LX/0isO;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0D22;->A01:LX/0D1c;

    iget-object v1, v0, LX/0D1c;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/10xo;->FUS(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 4

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    iget-object v0, p0, LX/0XTk;->A04:LX/06aS;

    invoke-virtual {v1, v0}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0XTk;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105c200001be0L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0XTk;->A05:LX/0D22;

    iget-object v1, v0, LX/0D22;->A02:LX/0isO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D22;->A01:LX/0D1c;

    iget-object v0, v0, LX/0D1c;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0isO;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method
