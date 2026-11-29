.class public final LX/0N3f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0Xun;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xun;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N3f;->A01:LX/0Xun;

    iput-object p2, p0, LX/0N3f;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0N3f;->A00:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 3

    iget-object v2, p0, LX/0N3f;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0N3f;->A01:LX/0Xun;

    check-cast v0, LX/0OYh;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    if-ne v2, p1, :cond_0

    iput-object p2, p0, LX/0N3f;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0N3f;->A01:LX/0Xun;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/0Xun;->EuC(LX/0N3f;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v1, p0, LX/0N3f;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0N3f;->A01:LX/0Xun;

    check-cast v5, LX/0OYh;

    iget-boolean v0, v5, LX/0OYh;->A04:Z

    const-string v4, "_prefetched"

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, LX/0OYh;->A02()I

    move-result v2

    iget v1, v5, LX/0OYh;->A00:I

    iget-object v0, p0, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5}, LX/0OYh;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0OYh;->A06()V

    :cond_1
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v5}, LX/0OYh;->A02()I

    move-result v1

    iget-object v0, p0, LX/0N3f;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A02(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A03()V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0N3f;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0N3f;->A01:LX/0Xun;

    invoke-interface {v0, p0}, LX/0Xun;->EuD(LX/0N3f;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0N3f;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0N3f;->A01:LX/0Xun;

    invoke-interface {v0, p0}, LX/0Xun;->EuF(LX/0N3f;)V

    :cond_0
    return-void
.end method

.method public final A05(J)V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3f;->A01:LX/0Xun;

    check-cast v1, LX/0OYh;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1, p2}, LX/0OYh;->EuE(LX/0N3f;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3f;->A01:LX/0Xun;

    const/4 v0, 0x1

    invoke-interface {v1, p0, p1, v0}, LX/0Xun;->EuC(LX/0N3f;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0N3f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0N3f;->A01:LX/0Xun;

    const-wide/16 v0, -0x1

    invoke-interface {v2, p0, p1, v0, v1}, LX/0Xun;->EuE(LX/0N3f;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
