.class public final LX/066f;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/069D;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    new-instance v1, LX/069D;

    invoke-direct {v1, v0, v0, v2, v2}, LX/069D;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/066f;->A00:LX/069D;

    iput-boolean v0, p0, LX/066f;->A02:Z

    iput-boolean v2, p0, LX/066f;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/066f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/066f;

    iget-object v1, p0, LX/066f;->A00:LX/069D;

    iget-object v0, p1, LX/066f;->A00:LX/069D;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/066f;->A02:Z

    iget-boolean v0, p1, LX/066f;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/066f;->A01:Z

    iget-boolean v0, p1, LX/066f;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/066f;->A00:LX/069D;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/066f;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/066f;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
