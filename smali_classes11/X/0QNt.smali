.class public abstract LX/0QNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0NNB;


# direct methods
.method public constructor <init>(LX/0NNB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QNt;->A03:LX/0NNB;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QNt;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    instance-of v0, p0, LX/0331;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0331;

    iget-object v0, v0, LX/0331;->A06:LX/0Up0;

    invoke-virtual {v0}, LX/0Up0;->A00()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0335;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0335;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0335;->A00(LX/0335;Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0332;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0332;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0332;->A00(LX/0332;Z)V

    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/032U;

    instance-of v0, v2, LX/0EOb;

    if-eqz v0, :cond_3

    check-cast v2, LX/0EOb;

    iget-boolean v1, v2, LX/0EOb;->A08:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EOb;->A00(LX/0EOb;ZZ)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0EOZ;

    if-eqz v0, :cond_4

    check-cast v2, LX/0EOZ;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0EOZ;->A07(Z)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0EOg;

    if-eqz v0, :cond_5

    check-cast v2, LX/0EOg;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0EOg;->A00(LX/0EOg;Z)V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/032U;->A08()Z

    move-result v0

    iget-object v3, v2, LX/032U;->A02:LX/0UqP;

    iget-object v2, v2, LX/032U;->A03:LX/0OGp;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0UqP;->A02(LX/0OGp;Z)V

    return-void

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0UqP;->A01(LX/0OGp;LX/0OGp;Z)V

    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0QNt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 4

    iget-object v1, p0, LX/0QNt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0QNt;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0QNt;->A03:LX/0NNB;

    iget-object v1, v2, LX/0NNB;->A01:LX/0QNt;

    iput-object p0, v2, LX/0NNB;->A01:LX/0QNt;

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    iget-object v0, v1, LX/0QNt;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QNt;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0QNt;->A02()V

    :cond_1
    iget-object v2, v2, LX/0NNB;->A00:LX/0ayn;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0acm;->CUG()LX/0HuW;

    move-result-object v1

    invoke-interface {p0}, LX/0acm;->CUG()LX/0HuW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0ayn;->FiH(LX/0HuW;LX/0HuW;)V

    :cond_2
    invoke-virtual {p0}, LX/0QNt;->A06()V

    const/4 v0, 0x1

    return v0
.end method

.method public final A05(Z)Z
    .locals 6

    iget-object v1, p0, LX/0QNt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QNt;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0QNt;->A03:LX/0NNB;

    iget-boolean v0, p0, LX/0QNt;->A02:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    move-object v4, p0

    instance-of v0, p0, LX/0EOe;

    if-eqz v0, :cond_5

    check-cast v4, LX/0EOe;

    invoke-virtual {v4}, LX/0EOe;->A0B()LX/0OIN;

    move-result-object v1

    iget-object v0, v4, LX/0EOe;->A01:LX/0OIN;

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :cond_2
    iget-object v0, v2, LX/0NNB;->A01:LX/0QNt;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NNB;->A01:LX/0QNt;

    :cond_3
    iget-object v2, v2, LX/0NNB;->A00:LX/0ayn;

    if-eqz v2, :cond_4

    invoke-interface {p0}, LX/0acm;->CUG()LX/0HuW;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v2, v1, v0, v3}, LX/0ayn;->F6X(LX/0HuW;ZZ)V

    :cond_4
    invoke-virtual {p0, p1}, LX/0QNt;->A07(Z)V

    return v5

    :cond_5
    instance-of v0, p0, LX/0EOb;

    if-eqz v0, :cond_6

    check-cast v4, LX/0EOb;

    iget v1, v4, LX/0EOb;->A00:F

    iget v0, v4, LX/0EOb;->A01:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0EOW;

    if-eqz v0, :cond_7

    check-cast v4, LX/0EOW;

    iget-object v1, v4, LX/0EOW;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0EOW;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0EOY;

    if-eqz v0, :cond_8

    check-cast v4, LX/0EOY;

    iget-boolean v0, v4, LX/0EOY;->A01:Z

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0EOa;

    if-eqz v0, :cond_9

    check-cast v4, LX/0EOa;

    iget-boolean v0, v4, LX/0EOa;->A06:Z

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0EOc;

    if-eqz v0, :cond_2

    check-cast v4, LX/0EOc;

    invoke-static {v4}, LX/0EOc;->A00(LX/0EOc;)I

    move-result v1

    iget v0, v4, LX/0EOc;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/0EOc;->A01(LX/0EOc;)I

    move-result v1

    iget v0, v4, LX/0EOc;->A01:I

    if-eq v1, v0, :cond_2

    goto :goto_1
.end method

.method public abstract A06()V
.end method

.method public abstract A07(Z)V
.end method
