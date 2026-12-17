.class public final LX/0Xxe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:LX/0bEe;

.field public A01:LX/0Xh5;

.field public A02:LX/0XYP;

.field public A03:LX/0ScJ;

.field public A04:LX/0yun;

.field public A05:LX/0Q3V;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/0Xh5;LX/0XYP;ZZZ)LX/0Xxe;
    .locals 1

    new-instance v0, LX/0Xxe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Xxe;->A01:LX/0Xh5;

    iput-object p1, v0, LX/0Xxe;->A02:LX/0XYP;

    iput-boolean p2, v0, LX/0Xxe;->A0E:Z

    iput-boolean p3, v0, LX/0Xxe;->A0F:Z

    iput-boolean p4, v0, LX/0Xxe;->A0C:Z

    return-object v0
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    const-string v0, "ufi"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0Xxe;->A02:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0Xxe;->A01:LX/0Xh5;

    return-object v0
.end method

.method public final synthetic Chb()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E38()Z
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xxe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xxe;

    iget-object v1, p0, LX/0Xxe;->A01:LX/0Xh5;

    iget-object v0, p1, LX/0Xxe;->A01:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxe;->A02:LX/0XYP;

    iget-object v0, p1, LX/0Xxe;->A02:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0E:Z

    iget-boolean v0, p1, LX/0Xxe;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0F:Z

    iget-boolean v0, p1, LX/0Xxe;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0C:Z

    iget-boolean v0, p1, LX/0Xxe;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A09:Z

    iget-boolean v0, p1, LX/0Xxe;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A07:Z

    iget-boolean v0, p1, LX/0Xxe;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0A:Z

    iget-boolean v0, p1, LX/0Xxe;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A08:Z

    iget-boolean v0, p1, LX/0Xxe;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0G:Z

    iget-boolean v0, p1, LX/0Xxe;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxe;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Xxe;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0I:Z

    iget-boolean v0, p1, LX/0Xxe;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0H:Z

    iget-boolean v0, p1, LX/0Xxe;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxe;->A05:LX/0Q3V;

    iget-object v0, p1, LX/0Xxe;->A05:LX/0Q3V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxe;->A04:LX/0yun;

    iget-object v0, p1, LX/0Xxe;->A04:LX/0yun;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxe;->A00:LX/0bEe;

    iget-object v0, p1, LX/0Xxe;->A00:LX/0bEe;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0D:Z

    iget-boolean v0, p1, LX/0Xxe;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxe;->A0B:Z

    iget-boolean v0, p1, LX/0Xxe;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxe;->A03:LX/0ScJ;

    iget-object v0, p1, LX/0Xxe;->A03:LX/0ScJ;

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

    iget-object v0, p0, LX/0Xxe;->A01:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xxe;->A02:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxe;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxe;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxe;->A05:LX/0Q3V;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxe;->A04:LX/0yun;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxe;->A00:LX/0bEe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxe;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxe;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxe;->A03:LX/0ScJ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
