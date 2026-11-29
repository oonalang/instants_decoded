.class public final LX/0HEs;
.super LX/0IeW;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0CnE;

.field public A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

.field public A03:LX/0BSZ;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f131365

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0HEs;->A07:Z

    iput-object v2, p0, LX/0HEs;->A01:LX/0CnE;

    iput-object v2, p0, LX/0HEs;->A04:Ljava/util/List;

    iput-boolean v1, p0, LX/0HEs;->A08:Z

    iput-boolean v1, p0, LX/0HEs;->A06:Z

    iput-boolean v1, p0, LX/0HEs;->A05:Z

    iput v0, p0, LX/0HEs;->A00:I

    iput-object v2, p0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iput-object v2, p0, LX/0HEs;->A03:LX/0BSZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p6, p3, LX/0HEs;->A07:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p3, LX/0HEs;->A01:LX/0CnE;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p3, LX/0HEs;->A04:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p7, p3, LX/0HEs;->A08:Z

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-boolean p8, p3, LX/0HEs;->A06:Z

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-boolean p9, p3, LX/0HEs;->A05:Z

    :cond_5
    iget v2, p3, LX/0HEs;->A00:I

    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_6

    iget-object p1, p3, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    :cond_6
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_7

    iget-object p2, p3, LX/0HEs;->A03:LX/0BSZ;

    :cond_7
    new-instance v1, LX/0HEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v1, LX/0HEs;->A07:Z

    iput-object p0, v1, LX/0HEs;->A01:LX/0CnE;

    iput-object p4, v1, LX/0HEs;->A04:Ljava/util/List;

    iput-boolean p7, v1, LX/0HEs;->A08:Z

    iput-boolean p8, v1, LX/0HEs;->A06:Z

    iput-boolean p9, v1, LX/0HEs;->A05:Z

    iput v2, v1, LX/0HEs;->A00:I

    iput-object p1, v1, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iput-object p2, v1, LX/0HEs;->A03:LX/0BSZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0HEs;)LX/0HEs;
    .locals 9

    const/4 v0, 0x0

    const/16 v5, 0xff

    const/4 v6, 0x0

    move-object v3, p0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-static/range {v0 .. v9}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HEs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEs;

    iget-boolean v1, p0, LX/0HEs;->A07:Z

    iget-boolean v0, p1, LX/0HEs;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEs;->A01:LX/0CnE;

    iget-object v0, p1, LX/0HEs;->A01:LX/0CnE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEs;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HEs;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HEs;->A08:Z

    iget-boolean v0, p1, LX/0HEs;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HEs;->A06:Z

    iget-boolean v0, p1, LX/0HEs;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HEs;->A05:Z

    iget-boolean v0, p1, LX/0HEs;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HEs;->A00:I

    iget v0, p1, LX/0HEs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v0, p1, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEs;->A03:LX/0BSZ;

    iget-object v0, p1, LX/0HEs;->A03:LX/0BSZ;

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

    iget-boolean v0, p0, LX/0HEs;->A07:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0HEs;->A01:LX/0CnE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEs;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HEs;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HEs;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HEs;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0HEs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEs;->A03:LX/0BSZ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
