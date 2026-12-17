.class public final LX/0AtJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AtJ;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0AtJ;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0AtJ;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0AtJ;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AtJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AtJ;

    iget-object v1, p0, LX/0AtJ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AtJ;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AtJ;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0AtJ;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AtJ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0AtJ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AtJ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0AtJ;->A03:Ljava/util/List;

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

    iget-object v0, p0, LX/0AtJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "AVAILABLE"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0AtJ;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AtJ;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AtJ;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NOT_AVAILABLE"

    goto :goto_0

    :cond_1
    const-string v0, "INSUFFICIENT_DATA"

    goto :goto_0
.end method
