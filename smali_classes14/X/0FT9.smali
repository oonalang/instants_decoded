.class public final LX/0FT9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0lo3;

.field public final A01:Z

.field public final A02:LX/0OQS;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0lo3;LX/0OQS;ZZZ)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FT9;->A00:LX/0lo3;

    iput-boolean v1, p0, LX/0FT9;->A06:Z

    iput-boolean v1, p0, LX/0FT9;->A05:Z

    iput-boolean p3, p0, LX/0FT9;->A04:Z

    iput-object v0, p0, LX/0FT9;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0FT9;->A02:LX/0OQS;

    iput-boolean p4, p0, LX/0FT9;->A01:Z

    iput-boolean p5, p0, LX/0FT9;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FT9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FT9;

    iget-object v1, p0, LX/0FT9;->A00:LX/0lo3;

    iget-object v0, p1, LX/0FT9;->A00:LX/0lo3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FT9;->A06:Z

    iget-boolean v0, p1, LX/0FT9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FT9;->A05:Z

    iget-boolean v0, p1, LX/0FT9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FT9;->A04:Z

    iget-boolean v0, p1, LX/0FT9;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FT9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FT9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FT9;->A02:LX/0OQS;

    iget-object v0, p1, LX/0FT9;->A02:LX/0OQS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FT9;->A01:Z

    iget-boolean v0, p1, LX/0FT9;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FT9;->A07:Z

    iget-boolean v0, p1, LX/0FT9;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FT9;->A00:LX/0lo3;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0FT9;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FT9;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FT9;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FT9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FT9;->A02:LX/0OQS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0FT9;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0FT9;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
