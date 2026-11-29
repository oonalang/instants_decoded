.class public final LX/0CJu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Wb0;


# instance fields
.field public final A00:LX/0DSA;

.field public final A01:LX/0CUU;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CJu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0CJu;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0CJu;->A04:Z

    iput-object p1, p0, LX/0CJu;->A00:LX/0DSA;

    iput-object p2, p0, LX/0CJu;->A01:LX/0CUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CJu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CJu;

    iget-object v1, p0, LX/0CJu;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CJu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJu;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CJu;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CJu;->A04:Z

    iget-boolean v0, p1, LX/0CJu;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJu;->A00:LX/0DSA;

    iget-object v0, p1, LX/0CJu;->A00:LX/0DSA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJu;->A01:LX/0CUU;

    iget-object v0, p1, LX/0CJu;->A01:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CJu;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0CJu;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CJu;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0CJu;->A00:LX/0DSA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0CJu;->A01:LX/0CUU;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_0
.end method
