.class public final LX/0B54;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A00(Ljava/util/List;ZZZ)LX/0B54;
    .locals 2

    new-instance v1, LX/0B54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0B54;->A00:Ljava/util/List;

    iput-boolean p1, v1, LX/0B54;->A03:Z

    iput-boolean p2, v1, LX/0B54;->A02:Z

    iput-boolean p3, v1, LX/0B54;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 5

    iget-boolean v1, p0, LX/0B54;->A02:Z

    iget-object v0, p0, LX/0B54;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/09I2;

    iget-object v1, v0, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B54;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B54;

    iget-object v1, p0, LX/0B54;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0B54;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B54;->A03:Z

    iget-boolean v0, p1, LX/0B54;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B54;->A02:Z

    iget-boolean v0, p1, LX/0B54;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B54;->A01:Z

    iget-boolean v0, p1, LX/0B54;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B54;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0B54;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B54;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B54;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
