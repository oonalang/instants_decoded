.class public final LX/0FUE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0lo3;

.field public A01:LX/0N5P;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0lo3;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FUE;->A00:LX/0lo3;

    iput-boolean p7, p0, LX/0FUE;->A07:Z

    iput-boolean p8, p0, LX/0FUE;->A06:Z

    iput-boolean p9, p0, LX/0FUE;->A05:Z

    iput-boolean p10, p0, LX/0FUE;->A09:Z

    iput-object p6, p0, LX/0FUE;->A03:Ljava/lang/String;

    iput-boolean p11, p0, LX/0FUE;->A04:Z

    iput-object p4, p0, LX/0FUE;->A02:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0FUE;->A08:Z

    iput-object p3, p0, LX/0FUE;->A01:LX/0N5P;

    iput-boolean p13, p0, LX/0FUE;->A0C:Z

    iput-object p2, p0, LX/0FUE;->A0A:LX/0lo3;

    iput-object p5, p0, LX/0FUE;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FUE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FUE;

    iget-object v1, p0, LX/0FUE;->A00:LX/0lo3;

    iget-object v0, p1, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A07:Z

    iget-boolean v0, p1, LX/0FUE;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A06:Z

    iget-boolean v0, p1, LX/0FUE;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A05:Z

    iget-boolean v0, p1, LX/0FUE;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A09:Z

    iget-boolean v0, p1, LX/0FUE;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FUE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A04:Z

    iget-boolean v0, p1, LX/0FUE;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FUE;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A08:Z

    iget-boolean v0, p1, LX/0FUE;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUE;->A01:LX/0N5P;

    iget-object v0, p1, LX/0FUE;->A01:LX/0N5P;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUE;->A0C:Z

    iget-boolean v0, p1, LX/0FUE;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUE;->A0A:LX/0lo3;

    iget-object v0, p1, LX/0FUE;->A0A:LX/0lo3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUE;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FUE;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0FUE;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUE;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUE;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUE;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FUE;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FUE;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUE;->A01:LX/0N5P;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FUE;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUE;->A0A:LX/0lo3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FUE;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
