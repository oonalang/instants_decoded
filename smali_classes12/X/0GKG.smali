.class public final LX/0GKG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0NPU;

.field public A01:LX/05YM;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0GKG;->A01:LX/05YM;

    iput-object v1, p0, LX/0GKG;->A02:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0GKG;->A04:Z

    iput-object v1, p0, LX/0GKG;->A00:LX/0NPU;

    iput-boolean v0, p0, LX/0GKG;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0NPU;LX/05YM;Ljava/lang/Integer;ZZ)LX/0GKG;
    .locals 2

    new-instance v1, LX/0GKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GKG;->A01:LX/05YM;

    iput-object p2, v1, LX/0GKG;->A02:Ljava/lang/Integer;

    iput-boolean p3, v1, LX/0GKG;->A04:Z

    iput-object p0, v1, LX/0GKG;->A00:LX/0NPU;

    iput-boolean p4, v1, LX/0GKG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GKG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GKG;

    iget-object v1, p0, LX/0GKG;->A01:LX/05YM;

    iget-object v0, p1, LX/0GKG;->A01:LX/05YM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GKG;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GKG;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GKG;->A04:Z

    iget-boolean v0, p1, LX/0GKG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GKG;->A00:LX/0NPU;

    iget-object v0, p1, LX/0GKG;->A00:LX/0NPU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GKG;->A03:Z

    iget-boolean v0, p1, LX/0GKG;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GKG;->A01:LX/05YM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GKG;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GKG;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GKG;->A00:LX/0NPU;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GKG;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
