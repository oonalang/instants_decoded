.class public final LX/06OX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06OX;->A00:I

    return-void
.end method

.method public static A00(I)LX/06OX;
    .locals 1

    new-instance v0, LX/06OX;

    invoke-direct {v0, p0}, LX/06OX;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06OX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06OX;

    iget v1, p0, LX/06OX;->A00:I

    iget v0, p1, LX/06OX;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/06OX;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/06OX;->A00:I

    const-string v0, "Key(value="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
