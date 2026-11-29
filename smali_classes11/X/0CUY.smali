.class public final LX/0CUY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00AO;

.field public final A02:LX/0Hkd;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00AO;LX/0Hkd;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CUY;->A01:LX/00AO;

    iput-object p2, p0, LX/0CUY;->A02:LX/0Hkd;

    iput p4, p0, LX/0CUY;->A00:I

    iput-object p3, p0, LX/0CUY;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IIA;)Z
    .locals 9

    const/4 v8, 0x0

    iget v7, p1, LX/0IIA;->A00:I

    iget-object v6, p0, LX/0CUY;->A01:LX/00AO;

    iget v5, v6, LX/00AO;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, LX/00AO;->A00(I)J

    move-result-wide v2

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-ne v0, v7, :cond_1

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CUY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CUY;

    iget-object v1, p0, LX/0CUY;->A01:LX/00AO;

    iget-object v0, p1, LX/0CUY;->A01:LX/00AO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CUY;->A02:LX/0Hkd;

    iget-object v0, p1, LX/0CUY;->A02:LX/0Hkd;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CUY;->A00:I

    iget v0, p1, LX/0CUY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CUY;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0CUY;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CUY;->A01:LX/00AO;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CUY;->A02:LX/0Hkd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CUY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CUY;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
