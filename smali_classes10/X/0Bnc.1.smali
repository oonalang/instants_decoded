.class public final LX/0Bnc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bnc;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0Bnc;->A00:I

    iput p3, p0, LX/0Bnc;->A01:I

    iput-boolean p4, p0, LX/0Bnc;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bnc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bnc;

    iget-object v1, p0, LX/0Bnc;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bnc;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bnc;->A00:I

    iget v0, p1, LX/0Bnc;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bnc;->A01:I

    iget v0, p1, LX/0Bnc;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bnc;->A03:Z

    iget-boolean v0, p1, LX/0Bnc;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Bnc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "EMPTY"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0Bnc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Bnc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Bnc;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FILLED"

    goto :goto_0
.end method
