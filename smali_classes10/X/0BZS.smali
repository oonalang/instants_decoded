.class public final LX/0BZS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbH;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0C7Y;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BZS;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0BZS;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0BZS;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0BZS;->A08:Z

    iput-boolean p10, p0, LX/0BZS;->A09:Z

    iput-object p4, p0, LX/0BZS;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0BZS;->A02:LX/0C7Y;

    iput-object p6, p0, LX/0BZS;->A07:Ljava/util/Map;

    iput p7, p0, LX/0BZS;->A00:I

    iput p8, p0, LX/0BZS;->A01:I

    return-void
.end method


# virtual methods
.method public final Bj8()Z
    .locals 1

    iget-boolean v0, p0, LX/0BZS;->A08:Z

    return v0
.end method

.method public final D7D()Z
    .locals 1

    iget-boolean v0, p0, LX/0BZS;->A09:Z

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BZS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BZS;

    iget-object v1, p0, LX/0BZS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BZS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BZS;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BZS;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BZS;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BZS;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0BZS;->A08:Z

    iget-boolean v0, p1, LX/0BZS;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0BZS;->A09:Z

    iget-boolean v0, p1, LX/0BZS;->A09:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BZS;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0BZS;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BZS;->A02:LX/0C7Y;

    iget-object v0, p1, LX/0BZS;->A02:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BZS;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0BZS;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BZS;->A00:I

    iget v0, p1, LX/0BZS;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0BZS;->A01:I

    iget v0, p1, LX/0BZS;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BZS;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BZS;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BZS;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZS;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FCt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZS;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BZS;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BZS;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZS;->A02:LX/0C7Y;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZS;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget v0, p0, LX/0BZS;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BZS;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
