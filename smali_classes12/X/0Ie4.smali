.class public final LX/0Ie4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0dam;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Ie4;->A00:I

    iput-object p2, p0, LX/0Ie4;->A01:Ljava/util/List;

    mul-int/lit8 v0, p1, 0x1f

    invoke-static {p2, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, LX/0Ie4;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ie4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ie4;

    iget v1, p0, LX/0Ie4;->A00:I

    iget v0, p1, LX/0Ie4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ie4;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0Ie4;->A01:Ljava/util/List;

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

    iget v0, p0, LX/0Ie4;->A02:I

    return v0
.end method
