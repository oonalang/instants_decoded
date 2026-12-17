.class public final LX/0G2O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0M9v;

.field public A02:LX/0O1q;

.field public A03:LX/0DCu;

.field public A04:LX/0FqF;

.field public A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A07:LX/06af;

.field public A08:LX/06af;

.field public A09:LX/06af;

.field public A0A:LX/06af;

.field public A0B:LX/17yy;


# direct methods
.method public static synthetic A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;
    .locals 4

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p2, LX/0G2O;->A02:LX/0O1q;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p10, p2, LX/0G2O;->A00:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p2, LX/0G2O;->A03:LX/0DCu;

    :cond_2
    iget-object v3, p2, LX/0G2O;->A07:LX/06af;

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    iget-object p7, p2, LX/0G2O;->A0A:LX/06af;

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    iget-object p8, p2, LX/0G2O;->A09:LX/06af;

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    iget-object p6, p2, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    iget-object p5, p2, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    iget-object p9, p2, LX/0G2O;->A0B:LX/17yy;

    :cond_7
    iget-object v2, p2, LX/0G2O;->A08:LX/06af;

    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_8

    iget-object p4, p2, LX/0G2O;->A04:LX/0FqF;

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_9

    iget-object p0, p2, LX/0G2O;->A01:LX/0M9v;

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, v3, p7, p8, p6}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p9, v2}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0G2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G2O;->A02:LX/0O1q;

    iput p10, v1, LX/0G2O;->A00:I

    iput-object p3, v1, LX/0G2O;->A03:LX/0DCu;

    iput-object v3, v1, LX/0G2O;->A07:LX/06af;

    iput-object p7, v1, LX/0G2O;->A0A:LX/06af;

    iput-object p8, v1, LX/0G2O;->A09:LX/06af;

    iput-object p6, v1, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object p5, v1, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object p9, v1, LX/0G2O;->A0B:LX/17yy;

    iput-object v2, v1, LX/0G2O;->A08:LX/06af;

    iput-object p4, v1, LX/0G2O;->A04:LX/0FqF;

    iput-object p0, v1, LX/0G2O;->A01:LX/0M9v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0G2O;)LX/0G2O;
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7ff

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v11}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe3f

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v11}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;I)LX/0G2O;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    move p0, p4

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v11}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;)LX/0G2O;
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xebf

    move-object v2, p0

    move-object v6, p1

    move-object v9, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v11}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G2O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G2O;

    iget-object v1, p0, LX/0G2O;->A02:LX/0O1q;

    iget-object v0, p1, LX/0G2O;->A02:LX/0O1q;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G2O;->A00:I

    iget v0, p1, LX/0G2O;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A03:LX/0DCu;

    iget-object v0, p1, LX/0G2O;->A03:LX/0DCu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A07:LX/06af;

    iget-object v0, p1, LX/0G2O;->A07:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A0A:LX/06af;

    iget-object v0, p1, LX/0G2O;->A0A:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A09:LX/06af;

    iget-object v0, p1, LX/0G2O;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, p1, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, p1, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A0B:LX/17yy;

    iget-object v0, p1, LX/0G2O;->A0B:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A08:LX/06af;

    iget-object v0, p1, LX/0G2O;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A04:LX/0FqF;

    iget-object v0, p1, LX/0G2O;->A04:LX/0FqF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2O;->A01:LX/0M9v;

    iget-object v0, p1, LX/0G2O;->A01:LX/0M9v;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G2O;->A02:LX/0O1q;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0G2O;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2O;->A03:LX/0DCu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A07:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A0A:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A0B:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A04:LX/0FqF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2O;->A01:LX/0M9v;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
