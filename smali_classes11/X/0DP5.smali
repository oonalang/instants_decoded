.class public final LX/0DP5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0DNI;

.field public final A04:LX/0DNI;

.field public final A05:LX/0L9l;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DP5;->A05:LX/0L9l;

    iput-object p1, p0, LX/0DP5;->A04:LX/0DNI;

    iput-object p2, p0, LX/0DP5;->A03:LX/0DNI;

    iput p8, p0, LX/0DP5;->A00:F

    iput-object p4, p0, LX/0DP5;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/0DP5;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0DP5;->A06:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0DP5;->A0B:Z

    iput-object p7, p0, LX/0DP5;->A09:Ljava/util/List;

    iput-boolean p11, p0, LX/0DP5;->A0A:Z

    iput p9, p0, LX/0DP5;->A01:I

    iput p10, p0, LX/0DP5;->A02:I

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/0L9l;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DP5;

    iget-object p0, p0, LX/0DP5;->A05:LX/0L9l;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DP5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DP5;

    iget-object v1, p0, LX/0DP5;->A05:LX/0L9l;

    iget-object v0, p1, LX/0DP5;->A05:LX/0L9l;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DP5;->A04:LX/0DNI;

    iget-object v0, p1, LX/0DP5;->A04:LX/0DNI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP5;->A03:LX/0DNI;

    iget-object v0, p1, LX/0DP5;->A03:LX/0DNI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DP5;->A00:F

    iget v0, p1, LX/0DP5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DP5;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DP5;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP5;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DP5;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP5;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DP5;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DP5;->A0B:Z

    iget-boolean v0, p1, LX/0DP5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DP5;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0DP5;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DP5;->A0A:Z

    iget-boolean v0, p1, LX/0DP5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP5;->A01:I

    iget v0, p1, LX/0DP5;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP5;->A02:I

    iget v0, p1, LX/0DP5;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DP5;->A04:LX/0DNI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP5;->A03:LX/0DNI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP5;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0DP5;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP5;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0DP5;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DP5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DP5;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/0DP5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DP5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP5;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
