.class public final LX/0DOZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tri;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DOZ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0DOZ;->A00:Ljava/lang/Integer;

    iput-boolean p1, p0, LX/0DOZ;->A02:Z

    return-void
.end method


# virtual methods
.method public final Bj8()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOZ;->A02:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOZ;

    iget-object v1, p0, LX/0DOZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DOZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOZ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DOZ;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOZ;->A02:Z

    iget-boolean v0, p1, LX/0DOZ;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DOZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DOZ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jg5;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DOZ;->A02:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v0

    return v0
.end method
