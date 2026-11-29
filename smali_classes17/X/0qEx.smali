.class public final LX/0qEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgo;


# instance fields
.field public final synthetic A00:LX/0pRy;


# direct methods
.method public constructor <init>(LX/0pRy;)V
    .locals 0

    iput-object p1, p0, LX/0qEx;->A00:LX/0pRy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWx(F)Z
    .locals 6

    iget-object v0, p0, LX/0qEx;->A00:LX/0pRy;

    iget-object v5, v0, LX/0pRy;->A0n:LX/0FfK;

    if-eqz v5, :cond_4

    iget v0, v5, LX/0FfK;->A01:F

    invoke-static {v0}, LX/0eDf;->A00(F)F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    sub-float/2addr v4, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v4, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v4

    :cond_0
    iget-object v0, v5, LX/0FfK;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8416960004060eL

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/02dj;->A03(FF)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    move v4, v1

    :cond_1
    iget v0, v5, LX/0FfK;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_3

    iput v4, v5, LX/0FfK;->A00:F

    iget-object v0, v5, LX/0FfK;->A09:LX/0qEh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0qEh;->A06(F)V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FWz()V
    .locals 0

    return-void
.end method

.method public final bridge FX0()V
    .locals 0

    return-void
.end method

.method public final FX1()V
    .locals 2

    iget-object v0, p0, LX/0qEx;->A00:LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A0n:LX/0FfK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0FfK;->A00:F

    iput v0, v1, LX/0FfK;->A01:F

    iget-object v0, v1, LX/0FfK;->A08:LX/0FcE;

    invoke-virtual {v0}, LX/0FcE;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
