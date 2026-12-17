.class public final LX/0F8b;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0NW8;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8b;

    iget-object v0, v0, LX/0F8b;->A00:LX/0NW8;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F8b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F8b;

    iget-object v1, p0, LX/0F8b;->A00:LX/0NW8;

    iget-object v0, p1, LX/0F8b;->A00:LX/0NW8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F8b;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0F8b;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0F8b;->A00:LX/0NW8;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0F8b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FULL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "TRANSLATION_RETAINED"

    goto :goto_0
.end method
