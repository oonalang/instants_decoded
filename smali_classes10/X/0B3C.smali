.class public final LX/0B3C;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0E4M;

.field public final A01:LX/0CGv;

.field public final A02:LX/0E8M;

.field public final A03:LX/0ECR;

.field public final A04:LX/0CVq;

.field public final A05:LX/0CUt;

.field public final A06:LX/0Cp4;

.field public final A07:LX/0CZV;

.field public final A08:LX/09L3;

.field public final A09:LX/0CZf;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0E4M;LX/0CGv;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;ZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/0B3C;->A0E:Z

    iput-object p3, p0, LX/0B3C;->A02:LX/0E8M;

    iput-object p1, p0, LX/0B3C;->A00:LX/0E4M;

    iput-object p10, p0, LX/0B3C;->A09:LX/0CZf;

    iput-object p9, p0, LX/0B3C;->A08:LX/09L3;

    iput-object p2, p0, LX/0B3C;->A01:LX/0CGv;

    iput-object p5, p0, LX/0B3C;->A04:LX/0CVq;

    iput-object p6, p0, LX/0B3C;->A05:LX/0CUt;

    iput-object p7, p0, LX/0B3C;->A06:LX/0Cp4;

    iput-object p8, p0, LX/0B3C;->A07:LX/0CZV;

    iput-object p4, p0, LX/0B3C;->A03:LX/0ECR;

    iput-object p11, p0, LX/0B3C;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/0B3C;->A0D:Z

    iput-boolean p14, p0, LX/0B3C;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0B3C;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0B3C;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B3C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B3C;

    iget-boolean v1, p0, LX/0B3C;->A0E:Z

    iget-boolean v0, p1, LX/0B3C;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A02:LX/0E8M;

    iget-object v0, p1, LX/0B3C;->A02:LX/0E8M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A00:LX/0E4M;

    iget-object v0, p1, LX/0B3C;->A00:LX/0E4M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A09:LX/0CZf;

    iget-object v0, p1, LX/0B3C;->A09:LX/0CZf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A08:LX/09L3;

    iget-object v0, p1, LX/0B3C;->A08:LX/09L3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A01:LX/0CGv;

    iget-object v0, p1, LX/0B3C;->A01:LX/0CGv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A04:LX/0CVq;

    iget-object v0, p1, LX/0B3C;->A04:LX/0CVq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A05:LX/0CUt;

    iget-object v0, p1, LX/0B3C;->A05:LX/0CUt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A06:LX/0Cp4;

    iget-object v0, p1, LX/0B3C;->A06:LX/0Cp4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A07:LX/0CZV;

    iget-object v0, p1, LX/0B3C;->A07:LX/0CZV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A03:LX/0ECR;

    iget-object v0, p1, LX/0B3C;->A03:LX/0ECR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3C;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0B3C;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B3C;->A0D:Z

    iget-boolean v0, p1, LX/0B3C;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3C;->A0C:Z

    iget-boolean v0, p1, LX/0B3C;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3C;->A0B:Z

    iget-boolean v0, p1, LX/0B3C;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B3C;->A0F:Z

    iget-boolean v0, p1, LX/0B3C;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0B3C;->A0E:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0B3C;->A02:LX/0E8M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B3C;->A00:LX/0E4M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A09:LX/0CZf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A08:LX/09L3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A01:LX/0CGv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B3C;->A04:LX/0CVq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A05:LX/0CUt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A06:LX/0Cp4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A07:LX/0CZV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A03:LX/0ECR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3C;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B3C;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B3C;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B3C;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B3C;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
