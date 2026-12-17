.class public final LX/048C;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/048Y;

.field public A01:LX/03O1;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/048Y;->A00(Ljava/lang/Integer;)LX/048Y;

    move-result-object v2

    new-instance v1, LX/03O1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/03O1;->A01:Z

    iput-boolean v4, v1, LX/03O1;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/048C;->A00:LX/048Y;

    iput-object v1, p0, LX/048C;->A01:LX/03O1;

    iput-object v3, p0, LX/048C;->A02:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/048C;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048C;

    iget-object v1, p0, LX/048C;->A00:LX/048Y;

    iget-object v0, p1, LX/048C;->A00:LX/048Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048C;->A01:LX/03O1;

    iget-object v0, p1, LX/048C;->A01:LX/03O1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048C;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/048C;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/048C;->A03:Z

    iget-boolean v0, p1, LX/048C;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/048C;->A00:LX/048Y;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/048C;->A01:LX/03O1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/048C;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09y6;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/048C;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
