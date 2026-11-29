.class public final LX/0TEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# static fields
.field public static final A0C:LX/05jx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/062R;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0TJk;

.field public A08:LX/0OLG;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/07tp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v0

    sput-object v0, LX/0TEl;->A0C:LX/05jx;

    return-void
.end method

.method public static final A00(LX/0PRL;LX/0TEl;)LX/0GDU;
    .locals 4

    instance-of v0, p0, LX/0GDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0GDU;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0GDU;->A01:LX/0GE3;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DOq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0DOq;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0DOq;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v1, v0, LX/00dQ;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0PRL;)LX/0OGp;
    .locals 3

    instance-of v0, p0, LX/0GDU;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0GDU;

    iget-object v0, p0, LX/0GDU;->A01:LX/0GE3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GWp;->A00:LX/0GWp;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_1

    sget-object v0, LX/0GiE;->A00:LX/0GiE;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_2

    sget-object v0, LX/0GnG;->A00:LX/0GnG;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_3

    sget-object v0, LX/0GY1;->A00:LX/0GY1;

    return-object v0

    :cond_3
    return-object v2
.end method

.method private final A02()LX/05jx;
    .locals 15

    iget-object v0, p0, LX/0TEl;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDU;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0GDU;

    iget-object v4, v1, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v4, LX/0DOq;

    const/high16 v3, 0x41a00000    # 20.0f

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0TEl;->A08:LX/0OLG;

    invoke-virtual {v5, v4}, LX/0OLG;->A00(LX/0aa9;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    invoke-virtual {v5, v4, v6}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0, v1}, LX/0QFp;->A00(Ljava/util/List;I)LX/05jx;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v4, LX/0DOq;

    iget-object v0, v4, LX/0DOq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget v0, v1, LX/05jx;->A03:F

    invoke-static {v0, v2, v3}, LX/02dj;->A04(FFF)F

    move-result v8

    iget v9, v1, LX/05jx;->A01:F

    iget v10, v1, LX/05jx;->A04:F

    iget v11, v1, LX/05jx;->A02:F

    iget-boolean v14, v1, LX/05jx;->A07:Z

    iget-object v7, v1, LX/05jx;->A06:Ljava/lang/Float;

    iget v13, v1, LX/05jx;->A05:I

    iget v12, v1, LX/05jx;->A00:F

    new-instance v6, LX/05jx;

    invoke-direct/range {v6 .. v14}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_2
    return-object v6

    :cond_3
    instance-of v0, v4, LX/0DP5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TEl;->A08:LX/0OLG;

    invoke-virtual {v0, v4}, LX/0OLG;->A00(LX/0aa9;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0QMr;->A0B(LX/06nh;I)LX/05jx;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0DP3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TEl;->A08:LX/0OLG;

    invoke-virtual {v0, v4}, LX/0OLG;->A00(LX/0aa9;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0QMr;->A0B(LX/06nh;I)LX/05jx;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v6

    return-object v6
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TEl;->A0B:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GDU;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    check-cast p1, LX/0GDU;

    iget-object v2, p1, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    :goto_0
    iget-object v0, p0, LX/0TEl;->A05:LX/0578;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/06ng;->A1G:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v5}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    iget-object v5, v3, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v9, v2, LX/05jd;->A0W:Z

    iget-object v0, v3, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v6, p1, LX/0GDU;->A03:Ljava/lang/String;

    new-instance v4, LX/0GEu;

    invoke-direct/range {v4 .. v11}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v4

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_5

    check-cast v2, LX/0DP3;

    iget v1, v2, LX/0DP3;->A00:I

    iget-object v0, p1, LX/0GDU;->A03:Ljava/lang/String;

    new-instance v4, LX/0GGA;

    invoke-direct {v4, v1, v0, v3}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v4

    :cond_5
    instance-of v0, v2, LX/0DOq;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0GDU;->A01:LX/0GE3;

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/0GDU;->A03:Ljava/lang/String;

    iget v2, v0, LX/0GE3;->A01:I

    iget v1, v0, LX/0GE3;->A00:I

    iget-boolean v0, v0, LX/0GE3;->A04:Z

    new-instance v4, LX/0GE3;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    :goto_1
    check-cast v4, LX/0PRL;

    return-object v4

    :cond_6
    check-cast v2, LX/0DOq;

    iget v8, v2, LX/0DOq;->A01:I

    iget v9, v2, LX/0DOq;->A00:I

    iget-object v7, p1, LX/0GDU;->A03:Ljava/lang/String;

    new-instance v4, LX/0GEq;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_7
    new-instance v4, LX/0GFy;

    invoke-direct {v4, v1}, LX/0GFy;-><init>(Z)V

    return-object v4
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final F2g(LX/0PRL;LX/07to;Z)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0TEl;->A01(LX/0PRL;)LX/0OGp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OIC;->A00(LX/0OGp;)V

    :cond_0
    invoke-direct {p0}, LX/0TEl;->A02()LX/05jx;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v5, LX/05jx;

    move v9, v8

    move v10, v8

    move v11, v7

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_1
    iget-object v0, p0, LX/0TEl;->A02:LX/062R;

    iget-object v4, v0, LX/062R;->A01:LX/07ya;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v0, LX/0Hif;->A02:LX/0Hif;

    new-instance v1, LX/0Cnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cnc;->A02:LX/05jx;

    iput-object v5, v1, LX/0Cnc;->A01:LX/05jx;

    iput-object v0, v1, LX/0Cnc;->A00:LX/0Hif;

    iput-object v3, v1, LX/0Cnc;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Cnc;->A04:LX/0YbO;

    iput-boolean v12, v1, LX/0Cnc;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final F3z(LX/0PRL;Z)V
    .locals 65

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0TEl;->A02:LX/062R;

    iget-object v0, v3, LX/062R;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cnc;

    iget-boolean v0, v8, LX/0Cnc;->A05:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0TEl;->A00(LX/0PRL;LX/0TEl;)LX/0GDU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0TEl;->A08:LX/0OLG;

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v2

    iget-object v1, v1, LX/0GDU;->A00:LX/0aa9;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    move-object v1, v7

    :cond_1
    iget-object v9, v8, LX/0Cnc;->A02:LX/05jx;

    iget-object v0, v8, LX/0Cnc;->A01:LX/05jx;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    :cond_2
    const/4 v12, 0x1

    iget-object v0, v6, LX/0TEl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v8

    sget-object v2, LX/001Z;->A5H:LX/001Z;

    instance-of v0, v5, LX/0GDU;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0GDU;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0GDU;->A00:LX/0aa9;

    if-eqz v11, :cond_4

    instance-of v0, v11, LX/0DP3;

    if-eqz v0, :cond_9

    iget-object v10, v6, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v11}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v0

    :goto_1
    check-cast v0, LX/06ng;

    if-eqz v0, :cond_3

    invoke-static {v10, v9, v0}, LX/0QFt;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jx;LX/06ng;)LX/088t;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_3
    sget-object v0, LX/0PIr;->A00:LX/0PIr;

    invoke-virtual {v0, v9, v7, v7}, LX/0PIr;->A00(LX/05jx;Ljava/lang/Float;Ljava/lang/Float;)LX/088t;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_4
    :goto_2
    invoke-virtual {v8, v2}, LX/0PRn;->A09(LX/001Z;)V

    :cond_5
    invoke-static {v5}, LX/0TEl;->A01(LX/0PRL;)LX/0OGp;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v2

    invoke-static {v12}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v3, LX/062R;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    new-instance v13, LX/0Cq4;

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    invoke-direct/range {v13 .. v64}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v11, LX/0DP5;

    if-eqz v0, :cond_3

    iget-object v10, v6, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v11}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DOq;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0DOq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final bridge FIy(LX/0Cr5;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final bridge FJ0()V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final FYP()V
    .locals 12

    iget-object v0, p0, LX/0TEl;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GDU;

    if-eqz v0, :cond_0

    check-cast v3, LX/0GDU;

    iget-object v2, v3, LX/0GDU;->A00:LX/0aa9;

    iget-object v0, p0, LX/0TEl;->A02:LX/062R;

    iget-object v0, v0, LX/062R;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnc;

    iget-object v4, v0, LX/0Cnc;->A02:LX/05jx;

    invoke-direct {p0}, LX/0TEl;->A02()LX/05jx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TEl;->A08:LX/0OLG;

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/0GDU;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0TEl;->A08:LX/0OLG;

    invoke-virtual {v0, v2}, LX/0OLG;->A00(LX/0aa9;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, LX/02Ay;->A00()V

    const/4 v5, 0x0

    if-nez v6, :cond_2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget v10, v4, LX/05jx;->A03:F

    iget v9, v4, LX/05jx;->A02:F

    iget v7, v4, LX/05jx;->A01:F

    iget v8, v4, LX/05jx;->A04:F

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TEl;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDw;

    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0QDw;->A04(LX/00WJ;I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, p0, LX/0TEl;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDw;

    invoke-virtual {v0, v4, v1}, LX/0QDw;->A05(LX/00WJ;I)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0DOq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TEl;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDw;

    check-cast v2, LX/0DOq;

    iget-object v0, v2, LX/0DOq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0QDw;->A06(LX/00WJ;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v4, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-object v0, v0, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v6, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v6}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jx;

    invoke-static {v6, v2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0N:LX/05jx;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-static {v4, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-object v0, v0, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0Q(Ljava/util/List;)V

    return-void

    :cond_8
    instance-of v0, v2, LX/0DOq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0DOq;

    iget-object v0, v2, LX/0DOq;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0MC2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jx;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5, v0, v4}, LX/06kw;->A0D(LX/00EG;Ljava/util/List;)LX/06kw;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final FYQ(Ljava/lang/String;F)V
    .locals 15

    move/from16 v5, p2

    iget-object v1, p0, LX/0TEl;->A02:LX/062R;

    iget-object v0, v1, LX/062R;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnc;

    iget-object v0, v0, LX/0Cnc;->A00:LX/0Hif;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TEl;->A05:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v3

    const-string v0, "X"

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0MEz;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3}, LX/0MEz;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    div-float v5, p2, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/062R;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cnc;

    iget-object v4, v2, LX/0Cnc;->A02:LX/05jx;

    iget v3, v4, LX/05jx;->A03:F

    iget v0, v4, LX/05jx;->A04:F

    invoke-static {v4, v3, v5, v0}, LX/025N;->A0N(LX/05jx;FFF)LX/05jx;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v0, "Y"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0MEz;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3}, LX/0MEz;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    div-float v5, p2, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/062R;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cnc;

    iget-object v4, v2, LX/0Cnc;->A02:LX/05jx;

    iget v3, v4, LX/05jx;->A03:F

    iget v0, v4, LX/05jx;->A01:F

    invoke-static {v4, v3, v0, v5}, LX/025N;->A0N(LX/05jx;FFF)LX/05jx;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    div-float v5, p2, v0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/062R;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cnc;

    iget-object v4, v2, LX/0Cnc;->A02:LX/05jx;

    iget v3, v4, LX/05jx;->A01:F

    iget v0, v4, LX/05jx;->A04:F

    invoke-static {v4, v5, v3, v0}, LX/025N;->A0N(LX/05jx;FFF)LX/05jx;

    move-result-object v3

    goto :goto_0

    :cond_3
    neg-float v8, v5

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/062R;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cnc;

    iget-object v0, v2, LX/0Cnc;->A02:LX/05jx;

    iget v5, v0, LX/05jx;->A03:F

    iget v6, v0, LX/05jx;->A01:F

    iget v7, v0, LX/05jx;->A04:F

    iget-boolean v11, v0, LX/05jx;->A07:Z

    iget-object v4, v0, LX/05jx;->A06:Ljava/lang/Float;

    iget v10, v0, LX/05jx;->A05:I

    iget v9, v0, LX/05jx;->A00:F

    new-instance v3, LX/05jx;

    invoke-direct/range {v3 .. v11}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_0
    iget-object v11, v2, LX/0Cnc;->A01:LX/05jx;

    iget-object v9, v2, LX/0Cnc;->A00:LX/0Hif;

    iget-object v13, v2, LX/0Cnc;->A04:LX/0YbO;

    iget-boolean v14, v2, LX/0Cnc;->A05:Z

    move-object v10, v3

    invoke-static/range {v9 .. v14}, LX/0Cnc;->A00(LX/0Hif;LX/05jx;LX/05jx;Ljava/lang/Integer;LX/0YbO;Z)LX/0Cnc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final bridge Fdj()V
    .locals 0

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final bridge Fdl(FZ)V
    .locals 0

    return-void
.end method

.method public final FjR(I)V
    .locals 8

    sget-object v0, LX/0Hif;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hif;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0TEl;->A02:LX/062R;

    iget-object v1, v0, LX/062R;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnc;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Cnc;->A02:LX/05jx;

    iget-object v4, v0, LX/0Cnc;->A01:LX/05jx;

    iget-object v6, v0, LX/0Cnc;->A04:LX/0YbO;

    iget-boolean v7, v0, LX/0Cnc;->A05:Z

    invoke-static/range {v2 .. v7}, LX/0Cnc;->A00(LX/0Hif;LX/05jx;LX/05jx;Ljava/lang/Integer;LX/0YbO;Z)LX/0Cnc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GvL()V
    .locals 8

    iget-object v0, p0, LX/0TEl;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GDU;

    iget-object v2, v1, LX/0GDU;->A00:LX/0aa9;

    iget-object v0, p0, LX/0TEl;->A08:LX/0OLG;

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0TEl;->A02()LX/05jx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0TEl;->A02:LX/062R;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/062R;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnc;

    iget-object v4, v0, LX/0Cnc;->A01:LX/05jx;

    iget-object v2, v0, LX/0Cnc;->A00:LX/0Hif;

    iget-object v6, v0, LX/0Cnc;->A04:LX/0YbO;

    iget-boolean v7, v0, LX/0Cnc;->A05:Z

    invoke-static/range {v2 .. v7}, LX/0Cnc;->A00(LX/0Hif;LX/05jx;LX/05jx;Ljava/lang/Integer;LX/0YbO;Z)LX/0Cnc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
