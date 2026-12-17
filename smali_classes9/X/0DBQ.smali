.class public final LX/0DBQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Bvs;

.field public A01:LX/0CvT;

.field public A02:LX/0CvV;

.field public A03:LX/0CvW;

.field public A04:LX/0Bvt;

.field public A05:LX/0CvX;

.field public A06:LX/0Bvu;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DBQ;->A08:Ljava/util/List;

    iput-object v1, p0, LX/0DBQ;->A07:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0DBQ;->A01:LX/0CvT;

    iput-object v1, p0, LX/0DBQ;->A06:LX/0Bvu;

    iput-object v1, p0, LX/0DBQ;->A05:LX/0CvX;

    iput-object v1, p0, LX/0DBQ;->A03:LX/0CvW;

    iput-object v1, p0, LX/0DBQ;->A00:LX/0Bvs;

    iput-object v1, p0, LX/0DBQ;->A04:LX/0Bvt;

    iput-object v1, p0, LX/0DBQ;->A02:LX/0CvV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBQ;

    iget-object v1, p0, LX/0DBQ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0DBQ;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DBQ;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A01:LX/0CvT;

    iget-object v0, p1, LX/0DBQ;->A01:LX/0CvT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A06:LX/0Bvu;

    iget-object v0, p1, LX/0DBQ;->A06:LX/0Bvu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A05:LX/0CvX;

    iget-object v0, p1, LX/0DBQ;->A05:LX/0CvX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A03:LX/0CvW;

    iget-object v0, p1, LX/0DBQ;->A03:LX/0CvW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A00:LX/0Bvs;

    iget-object v0, p1, LX/0DBQ;->A00:LX/0Bvs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A04:LX/0Bvt;

    iget-object v0, p1, LX/0DBQ;->A04:LX/0Bvt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBQ;->A02:LX/0CvV;

    iget-object v0, p1, LX/0DBQ;->A02:LX/0CvV;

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

    iget-object v0, p0, LX/0DBQ;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DBQ;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A01:LX/0CvT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A06:LX/0Bvu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A05:LX/0CvX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A03:LX/0CvW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A00:LX/0Bvs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A04:LX/0Bvt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBQ;->A02:LX/0CvV;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
