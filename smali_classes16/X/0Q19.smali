.class public final LX/0Q19;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0YOY;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0YOY;->A04:LX/0YOY;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Q19;->A03:Z

    iput-object v2, p0, LX/0Q19;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0Q19;->A00:LX/0YOY;

    iput-object v3, p0, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q19;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q19;

    iget-boolean v1, p0, LX/0Q19;->A03:Z

    iget-boolean v0, p1, LX/0Q19;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q19;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Q19;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q19;->A00:LX/0YOY;

    iget-object v0, p1, LX/0Q19;->A00:LX/0YOY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Q19;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q19;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q19;->A00:LX/0YOY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
