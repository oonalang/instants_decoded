.class public final LX/0WK1;
.super LX/0Orj;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:D

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06aR;

.field public final synthetic A05:LX/0D5W;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06aR;LX/0D5W;)V
    .locals 4

    iput-object p1, p0, LX/0WK1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WK1;->A04:LX/06aR;

    iput-object p3, p0, LX/0WK1;->A05:LX/0D5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840ab9000302ecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/0WK1;->A02:D

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v1

    iget-object v0, p0, LX/0WK1;->A04:LX/06aR;

    invoke-virtual {v1, v0}, LX/03du;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0WK1;->A05:LX/0D5W;

    iget-object v2, v0, LX/0D5W;->A02:LX/0d9N;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0D5W;->A01:LX/0D56;

    iget-object v1, v0, LX/0D56;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0pjg;->FFe(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 4

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v1

    iget-object v0, p0, LX/0WK1;->A04:LX/06aR;

    invoke-virtual {v1, v0}, LX/03du;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0WK1;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ba00001b9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    iget-object v0, p0, LX/0WK1;->A05:LX/0D5W;

    iget-object v1, v0, LX/0D5W;->A02:LX/0d9N;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D5W;->A01:LX/0D56;

    iget-object v0, v0, LX/0D56;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0d9N;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method
