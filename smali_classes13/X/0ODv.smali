.class public final LX/0ODv;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/mapquery/MapQuery;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-direct {p0}, LX/0dbD;-><init>()V

    iput v0, p0, LX/0dbD;->A00:I

    const-string v2, ""

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S4m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/mapquery/MapQuery;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/model/mapquery/MapQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ODv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    check-cast p1, LX/0ODv;

    iget-object v0, p1, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
