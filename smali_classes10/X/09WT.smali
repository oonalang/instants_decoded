.class public final LX/09WT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06af;


# direct methods
.method public constructor <init>(LX/06af;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09WT;->A01:LX/06af;

    iput p2, p0, LX/09WT;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09WT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09WT;

    iget-object v1, p0, LX/09WT;->A01:LX/06af;

    iget-object v0, p1, LX/09WT;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09WT;->A00:I

    iget v0, p1, LX/09WT;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09WT;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/09WT;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
