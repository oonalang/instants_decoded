.class public final Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->Companion:Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    const-wide v1, 0x7fffffffffffffffL

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    iput-wide v3, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    iput-wide v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    iput-object v5, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    iput-object v5, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    iput-object v5, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;

    iget-object v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    iget-wide v1, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    iget-wide v1, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
