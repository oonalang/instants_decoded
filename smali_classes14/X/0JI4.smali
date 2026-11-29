.class public final LX/0JI4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lco;


# instance fields
.field public final A00:LX/0PQ9;


# direct methods
.method public constructor <init>(LX/0PQ9;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JI4;->A00:LX/0PQ9;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQ9;

    new-instance v0, LX/0JI4;

    invoke-direct {v0, v1}, LX/0JI4;-><init>(LX/0PQ9;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JI4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JI4;

    iget-object v1, p0, LX/0JI4;->A00:LX/0PQ9;

    iget-object v0, p1, LX/0JI4;->A00:LX/0PQ9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0JI4;->A00:LX/0PQ9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
