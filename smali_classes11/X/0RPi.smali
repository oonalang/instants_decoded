.class public final LX/0RPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0oaM;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPi;->A01:LX/0oaM;

    iput-object p2, p0, LX/0RPi;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RPi;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/06cn;LX/0TQl;LX/0NPu;Ljava/util/List;)V
    .locals 3

    const v2, 0x6ae3aca2

    iget-object v0, p2, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RhB;

    invoke-interface {p0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0RhB;->A0D(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p2, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RhB;

    invoke-virtual {v0, p3}, LX/0RhB;->A0C(Ljava/util/List;)V

    const-string v0, "recommended_users_loaded"

    invoke-virtual {p1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, p2, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TQl;

    const-string v0, "ui_render_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, p2, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 3

    iget-object v2, p0, LX/0RPi;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0RPi;->A01:LX/0oaM;

    check-cast v0, LX/0TQl;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    if-ne v2, p1, :cond_0

    iput-object p2, p0, LX/0RPi;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RPi;->A01:LX/0oaM;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/0oaM;->Eez(LX/0RPi;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v1, p0, LX/0RPi;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0RPi;->A01:LX/0oaM;

    check-cast v5, LX/0TQl;

    iget-boolean v0, v5, LX/0TQl;->A04:Z

    const-string v4, "_prefetched"

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, LX/0TQl;->A01()I

    move-result v2

    iget v1, v5, LX/0TQl;->A00:I

    iget-object v0, p0, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0TQl;->A05()V

    :cond_1
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v5}, LX/0TQl;->A01()I

    move-result v1

    iget-object v0, p0, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A02(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0RPi;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RPi;->A01:LX/0oaM;

    invoke-interface {v0, p0}, LX/0oaM;->Ef0(LX/0RPi;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0RPi;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RPi;->A01:LX/0oaM;

    invoke-interface {v0, p0}, LX/0oaM;->Ef2(LX/0RPi;)V

    :cond_0
    return-void
.end method

.method public final A06(J)V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RPi;->A01:LX/0oaM;

    check-cast v1, LX/0TQl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1, p2}, LX/0TQl;->Ef1(LX/0RPi;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RPi;->A01:LX/0oaM;

    const/4 v0, 0x1

    invoke-interface {v1, p0, p1, v0}, LX/0oaM;->Eez(LX/0RPi;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0RPi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RPi;->A01:LX/0oaM;

    const-wide/16 v0, -0x1

    invoke-interface {v2, p0, p1, v0, v1}, LX/0oaM;->Ef1(LX/0RPi;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
