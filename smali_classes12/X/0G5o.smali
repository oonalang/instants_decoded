.class public final LX/0G5o;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MG7;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0MG7;->A04:LX/0MG7;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0G5o;->A00:LX/0MG7;

    iput-boolean v0, p0, LX/0G5o;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G5o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G5o;

    iget-object v1, p0, LX/0G5o;->A00:LX/0MG7;

    iget-object v0, p1, LX/0G5o;->A00:LX/0MG7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G5o;->A01:Z

    iget-boolean v0, p1, LX/0G5o;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G5o;->A00:LX/0MG7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0G5o;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
