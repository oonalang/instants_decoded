.class public final LX/0Stq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Z)LX/0Stq;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Stq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Stq;->A00:Ljava/lang/Integer;

    iput-boolean p1, v1, LX/0Stq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Stq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Stq;

    iget-object v1, p0, LX/0Stq;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Stq;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Stq;->A01:Z

    iget-boolean v0, p1, LX/0Stq;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Stq;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "NOT_READY"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Stq;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DISMISSED"

    goto :goto_0

    :cond_1
    const-string v0, "UNAVAILABLE"

    goto :goto_0

    :cond_2
    const-string v0, "READY"

    goto :goto_0
.end method
