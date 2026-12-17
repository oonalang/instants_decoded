.class public final LX/0FrH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0FZ6;

.field public A01:LX/0SnK;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/16 v0, 0x14

    new-instance v1, LX/0FZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FZ6;->A02:Ljava/lang/String;

    iput v0, v1, LX/0FZ6;->A00:I

    iput-object v3, v1, LX/0FZ6;->A01:LX/0Av9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0FrH;->A00:LX/0FZ6;

    iput-object v3, p0, LX/0FrH;->A01:LX/0SnK;

    iput-boolean v0, p0, LX/0FrH;->A03:Z

    iput-boolean v0, p0, LX/0FrH;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FrH;->A00:LX/0FZ6;

    iput-object p1, v1, LX/0FrH;->A01:LX/0SnK;

    iput-boolean p2, v1, LX/0FrH;->A03:Z

    iput-boolean p3, v1, LX/0FrH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FrH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FrH;

    iget-object v1, p0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, p1, LX/0FrH;->A00:LX/0FZ6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FrH;->A01:LX/0SnK;

    iget-object v0, p1, LX/0FrH;->A01:LX/0SnK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FrH;->A03:Z

    iget-boolean v0, p1, LX/0FrH;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FrH;->A02:Z

    iget-boolean v0, p1, LX/0FrH;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FrH;->A00:LX/0FZ6;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FrH;->A01:LX/0SnK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FrH;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FrH;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
