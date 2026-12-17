.class public final LX/0GgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAL;


# instance fields
.field public final synthetic A00:LX/0Ivp;

.field public final synthetic A01:LX/06lq;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ivp;LX/06lq;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0GgO;->A00:LX/0Ivp;

    iput-boolean p3, p0, LX/0GgO;->A03:Z

    iput-object p2, p0, LX/0GgO;->A01:LX/06lq;

    iput-boolean p4, p0, LX/0GgO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dnx(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;
    .locals 5

    iget-object v4, p0, LX/0GgO;->A00:LX/0Ivp;

    iget-boolean v3, p0, LX/0GgO;->A03:Z

    iget-object v1, p0, LX/0GgO;->A01:LX/06lq;

    const/16 v0, 0x79

    new-instance v2, LX/0C21;

    invoke-direct {v2, v1, v0}, LX/0C21;-><init>(LX/06lq;I)V

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    invoke-static {v4}, LX/0Ivp;->A01(LX/0Ivp;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eq v1, p1, :cond_2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v1
.end method

.method public final EZC(I)V
    .locals 0

    return-void
.end method

.method public final FO4(Landroid/content/Intent;Z)V
    .locals 6

    iget-object v4, p0, LX/0GgO;->A00:LX/0Ivp;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0GgO;->A01:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {p1, v0, v4}, LX/0Ivp;->A02(Landroid/content/Intent;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/0Ivp;)V

    :goto_0
    iget-object v0, v4, LX/0Ivp;->A0G:LX/0Mfv;

    invoke-static {p1, v0, p2}, LX/0GpM;->A01(Landroid/content/Intent;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v2

    iget-object v5, v2, LX/03yw;->A03:LX/06he;

    const v0, 0x1eee0ddf

    invoke-virtual {v5, v0}, LX/06he;->A06(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yw;->A02:J

    const-string v3, "publish_story"

    const-string v2, "use_case"

    invoke-virtual {v5, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, -0x4e2486c4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4cf792af    # 1.29799544E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0Ivp;->A0W:LX/0BBj;

    invoke-static {v0}, LX/0BBj;->A00(LX/0BBj;)V

    iget-object v0, v4, LX/0Ivp;->A0O:LX/0GjO;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0GjO;->EbK(Z)V

    iget-object v0, v4, LX/0Ivp;->A0O:LX/0GjO;

    invoke-virtual {v0, p2}, LX/0GjO;->A0s(Z)V

    iget-boolean v0, p0, LX/0GgO;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Ivp;->A0L:LX/0Fas;

    iget-object v1, v2, LX/0Fas;->A0e:LX/0Has;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Has;->A0I(ZZ)V

    iget-object v0, v2, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v3}, LX/0Has;->ApW(Z)V

    :cond_1
    iget-object v0, v4, LX/0Ivp;->A0T:LX/0Bev;

    invoke-virtual {v0, p1}, LX/0Bev;->A01(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-static {v0, v1}, LX/0GjO;->A0F(LX/0Mei;LX/0GjO;)V

    goto :goto_0
.end method
