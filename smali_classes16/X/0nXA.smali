.class public final LX/0nXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azx;


# instance fields
.field public final synthetic A00:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0lDE;)V
    .locals 0

    iput-object p1, p0, LX/0nXA;->A00:LX/0lDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FCQ()V
    .locals 0

    return-void
.end method

.method public final FRW(F)V
    .locals 4

    iget-object v1, p0, LX/0nXA;->A00:LX/0lDE;

    iget-object v0, v1, LX/0lDE;->A0c:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lDE;->A0u(LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0lDE;->A1O:LX/14dz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eC;

    if-eqz v1, :cond_0

    iget v3, v1, LX/07eC;->A02:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    iget v1, v1, LX/07eC;->A01:F

    div-float/2addr v1, v3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v1

    sget-object v0, LX/0ax4;->A02:LX/0ax4;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2, v2, v2}, LX/0nXA;->FRX(FFF)V

    :cond_0
    return-void
.end method

.method public final FRX(FFF)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_4

    cmpg-float v0, p1, v5

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0nXA;->A00:LX/0lDE;

    iget-object v0, v5, LX/0lDE;->A0b:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0lDE;->A0U:LX/0dCG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dCG;->A01()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0lDE;->A03:J

    iput-boolean v3, v5, LX/0lDE;->A1n:Z

    iget-object v0, v5, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0lDE;->A0S(LX/0lDE;)V

    :cond_1
    iput-object v4, v5, LX/0lDE;->A0b:Ljava/lang/Boolean;

    sub-float/2addr v2, p1

    invoke-static {v5}, LX/0lDE;->A0t(LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_3

    float-to-double v3, v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    div-double/2addr v3, v0

    double-to-int v1, v3

    iget v0, v5, LX/0lDE;->A01:I

    if-eq v0, v1, :cond_3

    iput v1, v5, LX/0lDE;->A01:I

    invoke-static {v5}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v1}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v3, v5}, LX/0lDE;->A0i(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0lDE;->A0s(LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, -0x5

    invoke-static/range {v3 .. v8}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    :cond_3
    return-void

    :cond_4
    cmpg-float v0, p1, v5

    iget-object v4, p0, LX/0nXA;->A00:LX/0lDE;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVl;

    iput-boolean v3, v0, LX/0mVl;->A02:Z

    :cond_5
    :goto_0
    cmpg-float v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0lDE;->A0c:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0lDE;->A0b:Ljava/lang/Boolean;

    iput-boolean v3, v4, LX/0lDE;->A1s:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0lDE;->A01:I

    cmpg-float v0, p1, v5

    if-nez v0, :cond_7

    cmpl-float v0, p3, v5

    if-lez v0, :cond_7

    iput-boolean v8, v4, LX/0lDE;->A1k:Z

    :cond_7
    cmpg-float v0, p1, v5

    if-nez v0, :cond_8

    cmpl-float v0, p3, v5

    if-lez v0, :cond_8

    invoke-static {v4}, LX/0lDE;->A0r(LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v4, LX/0lDE;->A1n:Z

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/0lDE;->A08:LX/000W;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0lDE;->A0A:LX/0li9;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_9
    invoke-static {v4}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v1}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v2, v4}, LX/0lDE;->A0m(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    const/4 v6, -0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    return-void

    :cond_a
    iget-object v0, v4, LX/0lDE;->A0U:LX/0dCG;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0dCG;->A01()V

    :cond_b
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0lDE;->A03:J

    iget-object v0, v4, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0lDE;->A0S(LX/0lDE;)V

    goto :goto_0
.end method
