.class public final LX/0Vzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;


# static fields
.field public static final A07:LX/0DgT;

.field public static final A08:LX/0DgT;

.field public static final A09:LX/0DgT;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0DBe;

.field public final A03:LX/0DBe;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0d12;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0DgT;->A03()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzw;->A08:LX/0DgT;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, LX/0DgT;->A04(D)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzw;->A09:LX/0DgT;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzw;->A07:LX/0DgT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vzw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vzw;->A05:LX/0d12;

    iput-object p3, p0, LX/0Vzw;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v1

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0Vzw;->A02:LX/0DBe;

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0Vzw;->A03:LX/0DBe;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p1, p0, LX/0Vzw;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0Vzw;->A02:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Vzw;->Fec(LX/0DBe;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p1, p0, LX/0Vzw;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0Vzw;->A03:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Vzw;->Fec(LX/0DBe;)V

    :cond_0
    return-void
.end method

.method public final A02(ZZZ)V
    .locals 5

    iget-object v3, p0, LX/0Vzw;->A02:LX/0DBe;

    invoke-virtual {v3}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vzw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fbj;->EkI()V

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    if-eqz p3, :cond_6

    if-nez p2, :cond_1

    if-nez p1, :cond_6

    :cond_1
    sget-object v2, LX/0Vzw;->A08:LX/0DgT;

    invoke-virtual {v3, v2}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v4, v3, LX/0DBe;->A0C:Z

    invoke-virtual {v3}, LX/0DBe;->A06()V

    invoke-virtual {v3}, LX/0DBe;->A07()V

    :goto_0
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-object v3, p0, LX/0Vzw;->A03:LX/0DBe;

    sget-object v0, LX/0Vzw;->A07:LX/0DgT;

    invoke-virtual {v3, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const-wide v1, -0x4046666666666666L    # -0.1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0DBe;->A0A(D)V

    iget-object v0, p0, LX/0Vzw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbj;

    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    if-nez p1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-interface {v0, v4}, LX/0fbj;->FEF(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, LX/0Vzw;->A03:LX/0DBe;

    sget-object v2, LX/0Vzw;->A08:LX/0DgT;

    invoke-virtual {v3, v2}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v3}, LX/0DBe;->A06()V

    goto :goto_1

    :cond_6
    sget-object v2, LX/0Vzw;->A09:LX/0DgT;

    invoke-virtual {v3, v2}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v3}, LX/0DBe;->A06()V

    goto :goto_0
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vzw;->A02:LX/0DBe;

    if-ne p1, v3, :cond_0

    iget-object v2, p0, LX/0Vzw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vzw;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Vzw;->A05:LX/0d12;

    invoke-static {v2, v0, v1}, LX/0PIT;->A00(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0DBe;->A08:LX/0DgT;

    sget-object v0, LX/0Vzw;->A08:LX/0DgT;

    if-ne v1, v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v1, v2}, LX/0DBe;->A0H(D)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Vzw;->A09:LX/0DgT;

    invoke-virtual {v3, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DBe;->A0C:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v3}, LX/0DBe;->A08()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Vzw;->A03:LX/0DBe;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Vzw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fbj;->EkI()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Vzw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fbj;->EkI()V

    goto :goto_0
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0DBe;->A08:LX/0DgT;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/0Vzw;->A02:LX/0DBe;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Vzw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fbj;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Vzw;->A08:LX/0DgT;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0fbj;->EkT(FZ)V

    :cond_0
    iget-object v0, p0, LX/0Vzw;->A03:LX/0DBe;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0Vzw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fbj;

    if-eqz v2, :cond_3

    sget-object v0, LX/0Vzw;->A07:LX/0DgT;

    if-ne v4, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, -0x3ff00000    # -2.25f

    mul-float/2addr v1, v0

    const v0, 0x3f99999a    # 1.2f

    add-float/2addr v1, v0

    :cond_1
    sget-object v0, LX/0Vzw;->A08:LX/0DgT;

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v2, v1, v3}, LX/0fbj;->EkT(FZ)V

    :cond_3
    return-void
.end method
