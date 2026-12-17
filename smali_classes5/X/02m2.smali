.class public final LX/02m2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02m2;->A01:Ljava/lang/Integer;

    iput p1, p0, LX/02m2;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02m2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02m2;

    iget-object v1, p0, LX/02m2;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/02m2;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02m2;->A00:I

    iget v0, p1, LX/02m2;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/02m2;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Ua;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/02m2;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
