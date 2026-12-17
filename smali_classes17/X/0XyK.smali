.class public final LX/0XyK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0MY0;

.field public A06:LX/0bEe;

.field public A07:LX/0WIS;

.field public A08:LX/0Xh5;

.field public A09:LX/0XOv;

.field public A0A:LX/0XYP;

.field public A0B:LX/0XGr;

.field public A0C:LX/097N;

.field public A0D:LX/0ScJ;

.field public A0E:LX/0Q3V;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/06af;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z


# direct methods
.method public static A00(LX/0Xh5;LX/0XYP;III)LX/0XyK;
    .locals 1

    new-instance v0, LX/0XyK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0XyK;->A08:LX/0Xh5;

    iput-object p1, v0, LX/0XyK;->A0A:LX/0XYP;

    iput p2, v0, LX/0XyK;->A00:I

    iput p3, v0, LX/0XyK;->A01:I

    iput p4, v0, LX/0XyK;->A02:I

    return-object v0
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    const-string v0, "dense_ufi"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0XyK;->A0A:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0XyK;->A08:LX/0Xh5;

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

    instance-of v0, p1, LX/0XyK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XyK;

    iget-object v1, p0, LX/0XyK;->A08:LX/0Xh5;

    iget-object v0, p1, LX/0XyK;->A08:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0A:LX/0XYP;

    iget-object v0, p1, LX/0XyK;->A0A:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XyK;->A00:I

    iget v0, p1, LX/0XyK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XyK;->A01:I

    iget v0, p1, LX/0XyK;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XyK;->A02:I

    iget v0, p1, LX/0XyK;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XyK;->A03:I

    iget v0, p1, LX/0XyK;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0Y:Z

    iget-boolean v0, p1, LX/0XyK;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0Z:Z

    iget-boolean v0, p1, LX/0XyK;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0U:Z

    iget-boolean v0, p1, LX/0XyK;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0N:Z

    iget-boolean v0, p1, LX/0XyK;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0L:Z

    iget-boolean v0, p1, LX/0XyK;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0O:Z

    iget-boolean v0, p1, LX/0XyK;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0M:Z

    iget-boolean v0, p1, LX/0XyK;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0XyK;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0XyK;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A05:LX/0MY0;

    iget-object v0, p1, LX/0XyK;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0a:Z

    iget-boolean v0, p1, LX/0XyK;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0f:Z

    iget-boolean v0, p1, LX/0XyK;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0d:Z

    iget-boolean v0, p1, LX/0XyK;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0j:Z

    iget-boolean v0, p1, LX/0XyK;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0k:Z

    iget-boolean v0, p1, LX/0XyK;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0XyK;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0E:LX/0Q3V;

    iget-object v0, p1, LX/0XyK;->A0E:LX/0Q3V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0XyK;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A06:LX/0bEe;

    iget-object v0, p1, LX/0XyK;->A06:LX/0bEe;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0W:Z

    iget-boolean v0, p1, LX/0XyK;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0P:Z

    iget-boolean v0, p1, LX/0XyK;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0b:Z

    iget-boolean v0, p1, LX/0XyK;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0Q:Z

    iget-boolean v0, p1, LX/0XyK;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0R:Z

    iget-boolean v0, p1, LX/0XyK;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0c:Z

    iget-boolean v0, p1, LX/0XyK;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0D:LX/0ScJ;

    iget-object v0, p1, LX/0XyK;->A0D:LX/0ScJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0V:Z

    iget-boolean v0, p1, LX/0XyK;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0e:Z

    iget-boolean v0, p1, LX/0XyK;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0h:Z

    iget-boolean v0, p1, LX/0XyK;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0i:Z

    iget-boolean v0, p1, LX/0XyK;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0B:LX/0XGr;

    iget-object v0, p1, LX/0XyK;->A0B:LX/0XGr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0K:Z

    iget-boolean v0, p1, LX/0XyK;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0S:Z

    iget-boolean v0, p1, LX/0XyK;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0J:LX/06af;

    iget-object v0, p1, LX/0XyK;->A0J:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A0C:LX/097N;

    iget-object v0, p1, LX/0XyK;->A0C:LX/097N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0g:Z

    iget-boolean v0, p1, LX/0XyK;->A0g:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XyK;->A04:I

    iget v0, p1, LX/0XyK;->A04:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0X:Z

    iget-boolean v0, p1, LX/0XyK;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0T:Z

    iget-boolean v0, p1, LX/0XyK;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XyK;->A07:LX/0WIS;

    iget-object v0, p1, LX/0XyK;->A07:LX/0WIS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XyK;->A0l:Z

    iget-boolean v0, p1, LX/0XyK;->A0l:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XyK;->A08:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0A:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0XyK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XyK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XyK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XyK;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A05:LX/0MY0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0j:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0k:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyK;->A0E:LX/0Q3V;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyK;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XyK;->A06:LX/0bEe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0D:LX/0ScJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0B:LX/0XGr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0J:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A0C:LX/097N;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0XyK;->A04:I

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XyK;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XyK;->A07:LX/0WIS;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XyK;->A0l:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
