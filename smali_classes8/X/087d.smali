.class public final LX/087d;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX/087d;->$t:I

    iput-object p4, p0, LX/087d;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/087d;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/087d;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget v1, p0, LX/087d;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x435d5b0c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/05SF;->A04()V

    iget-object v5, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bto;

    iget-object v0, v5, LX/0Bto;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x31c33926

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v5, LX/0Bto;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "trigger_source"

    const-string v0, "typing_indicator_thread_level_toggle"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Bto;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/087d;->A02:Ljava/lang/Object;

    check-cast v0, LX/06VN;

    iget-boolean v1, v0, LX/06VN;->A01:Z

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const v0, -0x6d10de49

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/087d;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x16d0ffc1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/087d;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bto;

    iget-object v0, v0, LX/0Bto;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x31c33926

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x58337708

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/087d;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0xaf0c246

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x5f2a9c80

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/087d;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bto;

    iget-object v0, v0, LX/0Bto;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x31c33926

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x445d69a2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5c68c0f7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v0, p0, LX/087d;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x5b37cacb

    invoke-static {p2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/087d;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IK;

    iget-object v1, v0, LX/09IK;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Df3;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Gdw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    const v0, 0x7f87c927

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/087d;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x4071b3b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p2, LX/086h;

    const v0, 0x44594a96

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087d;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IK;

    iget-object v6, v0, LX/09IK;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/086h;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/087d;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HCk;

    invoke-static {p1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HCk;->A01:LX/0oaV;

    invoke-interface {v0, v5, v4}, LX/0oaV;->ELB(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, LX/086h;->CAY()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/086h;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientContext:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v1}, LX/0Df3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/087d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Gdw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    const v0, 0x2fe5160b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x284249ab

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
