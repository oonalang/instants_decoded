.class public final LX/0HqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avo;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0HqO;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezf(Z)V
    .locals 6

    if-nez p1, :cond_1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0HqO;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v5

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v0, v5, Lcom/instagram/live/access/IgLiveAccessHelper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032e00200c8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x781b46e8

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HqO;->A00:LX/0DrO;

    invoke-static {v0}, LX/0DrO;->A04(LX/0DrO;)V

    return-void
.end method

.method public final Ezg(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0HqO;->A00:LX/0DrO;

    invoke-static {v4}, LX/0DrO;->A04(LX/0DrO;)V

    iget-object v0, v4, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Afe;->A01:LX/0Bay;

    sget-object v0, LX/0Afe;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1281

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v3, p1}, LX/0DrO;->A06(Landroid/view/View;LX/06jA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0Ebw;

    invoke-direct {v0, v1, v3, v4, p1}, LX/0Ebw;-><init>(Landroid/view/View;LX/06jA;LX/0DrO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
