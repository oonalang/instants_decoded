.class public final LX/0269;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0HhK;

.field public A02:LX/0I8k;

.field public A03:LX/0GCt;

.field public A04:LX/0CgC;

.field public A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A07:LX/06ah;

.field public A08:LX/06ah;

.field public A09:LX/06ah;

.field public A0A:LX/06ah;

.field public A0B:LX/0rhf;


# direct methods
.method public static synthetic A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;
    .locals 4

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p2, LX/0269;->A02:LX/0I8k;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p10, p2, LX/0269;->A00:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p2, LX/0269;->A03:LX/0GCt;

    :cond_2
    iget-object v3, p2, LX/0269;->A07:LX/06ah;

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    iget-object p7, p2, LX/0269;->A0A:LX/06ah;

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    iget-object p8, p2, LX/0269;->A09:LX/06ah;

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    iget-object p6, p2, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    iget-object p5, p2, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    iget-object p9, p2, LX/0269;->A0B:LX/0rhf;

    :cond_7
    iget-object v2, p2, LX/0269;->A08:LX/06ah;

    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_8

    iget-object p4, p2, LX/0269;->A04:LX/0CgC;

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_9

    iget-object p0, p2, LX/0269;->A01:LX/0HhK;

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, p7, p8, p6, p5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0269;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0269;->A02:LX/0I8k;

    iput p10, v1, LX/0269;->A00:I

    iput-object p3, v1, LX/0269;->A03:LX/0GCt;

    iput-object v3, v1, LX/0269;->A07:LX/06ah;

    iput-object p7, v1, LX/0269;->A0A:LX/06ah;

    iput-object p8, v1, LX/0269;->A09:LX/06ah;

    iput-object p6, v1, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object p5, v1, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object p9, v1, LX/0269;->A0B:LX/0rhf;

    iput-object v2, v1, LX/0269;->A08:LX/06ah;

    iput-object p4, v1, LX/0269;->A04:LX/0CgC;

    iput-object p0, v1, LX/0269;->A01:LX/0HhK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0269;)LX/0269;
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

    invoke-static/range {v0 .. v11}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;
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

    invoke-static/range {v0 .. v11}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;I)LX/0269;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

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

    invoke-static/range {v0 .. v11}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;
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

    invoke-static/range {v0 .. v11}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/07ya;)Z
    .locals 2

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0269;

    invoke-static {v0}, LX/0269;->A01(LX/0269;)LX/0269;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0269;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0269;

    iget-object v1, p0, LX/0269;->A02:LX/0I8k;

    iget-object v0, p1, LX/0269;->A02:LX/0I8k;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0269;->A00:I

    iget v0, p1, LX/0269;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0269;->A03:LX/0GCt;

    iget-object v0, p1, LX/0269;->A03:LX/0GCt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0269;->A07:LX/06ah;

    iget-object v0, p1, LX/0269;->A07:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A0A:LX/06ah;

    iget-object v0, p1, LX/0269;->A0A:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A09:LX/06ah;

    iget-object v0, p1, LX/0269;->A09:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, p1, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, p1, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A0B:LX/0rhf;

    iget-object v0, p1, LX/0269;->A0B:LX/0rhf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A08:LX/06ah;

    iget-object v0, p1, LX/0269;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A04:LX/0CgC;

    iget-object v0, p1, LX/0269;->A04:LX/0CgC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0269;->A01:LX/0HhK;

    iget-object v0, p1, LX/0269;->A01:LX/0HhK;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0269;->A02:LX/0I8k;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0269;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0269;->A03:LX/0GCt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A07:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A0A:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A09:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A0B:LX/0rhf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A04:LX/0CgC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0269;->A01:LX/0HhK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
