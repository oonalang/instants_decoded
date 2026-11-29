.class public final LX/0OKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PFn;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0PFn;ZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OKL;->A00:LX/0PFn;

    iput-boolean p2, p0, LX/0OKL;->A08:Z

    iput-boolean p3, p0, LX/0OKL;->A07:Z

    iput-boolean p4, p0, LX/0OKL;->A09:Z

    iput-boolean p5, p0, LX/0OKL;->A05:Z

    iput-boolean p6, p0, LX/0OKL;->A06:Z

    iput-boolean p7, p0, LX/0OKL;->A02:Z

    iput-boolean p8, p0, LX/0OKL;->A03:Z

    iput-boolean p9, p0, LX/0OKL;->A01:Z

    iput-boolean p10, p0, LX/0OKL;->A04:Z

    iput-boolean p11, p0, LX/0OKL;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OKL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OKL;

    iget-object v1, p0, LX/0OKL;->A00:LX/0PFn;

    iget-object v0, p1, LX/0OKL;->A00:LX/0PFn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A08:Z

    iget-boolean v0, p1, LX/0OKL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A07:Z

    iget-boolean v0, p1, LX/0OKL;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A09:Z

    iget-boolean v0, p1, LX/0OKL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A05:Z

    iget-boolean v0, p1, LX/0OKL;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A06:Z

    iget-boolean v0, p1, LX/0OKL;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A02:Z

    iget-boolean v0, p1, LX/0OKL;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A03:Z

    iget-boolean v0, p1, LX/0OKL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A01:Z

    iget-boolean v0, p1, LX/0OKL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A04:Z

    iget-boolean v0, p1, LX/0OKL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OKL;->A0A:Z

    iget-boolean v0, p1, LX/0OKL;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OKL;->A00:LX/0PFn;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OKL;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0OKL;->A00:LX/0PFn;

    iget-boolean v11, p0, LX/0OKL;->A08:Z

    iget-boolean v10, p0, LX/0OKL;->A07:Z

    iget-boolean v9, p0, LX/0OKL;->A09:Z

    iget-boolean v8, p0, LX/0OKL;->A05:Z

    iget-boolean v7, p0, LX/0OKL;->A06:Z

    iget-boolean v6, p0, LX/0OKL;->A02:Z

    iget-boolean v5, p0, LX/0OKL;->A03:Z

    iget-boolean v4, p0, LX/0OKL;->A01:Z

    iget-boolean v3, p0, LX/0OKL;->A04:Z

    iget-boolean v2, p0, LX/0OKL;->A0A:Z

    const-string v0, "ExperimentConfiguration(vvpExperimentConfig="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v11, v10, v9, v8}, LX/025V;->A13(Ljava/lang/StringBuilder;ZZZZ)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5, v4}, LX/025V;->A12(Ljava/lang/StringBuilder;ZZZ)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useMediaPrismPlayer="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
