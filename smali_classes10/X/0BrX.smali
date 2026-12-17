.class public final LX/0BrX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TAU;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BrX;->A01:I

    iput-object p2, p0, LX/0BrX;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CC6()I
    .locals 1

    iget v0, p0, LX/0BrX;->A01:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BrX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BrX;

    iget v1, p0, LX/0BrX;->A01:I

    iget v0, p1, LX/0BrX;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BrX;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0BrX;->A00:Ljava/lang/String;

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

    iget v0, p0, LX/0BrX;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BrX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
