.class public final LX/0675;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0asn;

.field public A02:LX/0579;

.field public A03:LX/0575;

.field public A04:LX/0578;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0TJk;

.field public A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A08:LX/14ze;

.field public A09:Z

.field public A0A:J

.field public A0B:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0675;)I
    .locals 2

    iget-boolean v0, p0, LX/0675;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0675;->A06:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    return v0

    :cond_0
    iget-object p0, p0, LX/0675;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "container"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0675;IZ)V
    .locals 10

    invoke-static {p0}, LX/0675;->A00(LX/0675;)I

    move-result v8

    iget-object v0, p0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    move v6, p1

    invoke-static {v0, p1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_4

    move v5, p1

    iget-object v4, v0, LX/06kw;->A02:LX/05op;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    move v5, v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BRA;->A01:LX/06ni;

    invoke-interface {v0}, LX/06ni;->DHz()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v8, v1

    const/16 v2, 0x64

    if-le v8, v2, :cond_4

    iget v1, v3, LX/06ng;->A0B:I

    iget v7, v3, LX/06ng;->A0C:I

    sub-int v0, v1, v7

    sub-int/2addr v0, v2

    if-ge v8, v0, :cond_4

    move v9, p2

    if-eqz p2, :cond_5

    add-int/2addr v7, v8

    move v8, v1

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0675;->A04:LX/0578;

    invoke-virtual {v5, p1, p2}, LX/0578;->A1P(IZ)V

    invoke-virtual {v5, p1, v7, v8, p2}, LX/0578;->A1N(IIIZ)V

    const/4 p0, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0578;->A1O(IIIZZ)V

    :cond_4
    return-void

    :cond_5
    iget v7, v3, LX/06ng;->A09:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget v7, v0, LX/05jd;->A03:I

    goto :goto_1
.end method

.method public static final A02(LX/0675;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_8

    if-eqz p1, :cond_8

    iget-object v2, p0, LX/0675;->A04:LX/0578;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, p3}, LX/0578;->A0m(II)LX/0DP6;

    move-result-object v4

    iget-object v1, p0, LX/0675;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v3

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0CXJ;->A0E:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, LX/03zq;->A0b(Z)V

    iget-object v1, p0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    :goto_0
    iget-object v2, p0, LX/0675;->A01:LX/0asn;

    new-instance v1, LX/0DN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0DN9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    invoke-static {p0}, LX/0675;->A00(LX/0675;)I

    move-result v5

    iget-object v7, p0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    if-eqz p4, :cond_7

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v6}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0675;->A06:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v0, v2, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    const/16 v1, 0x64

    if-le v3, v1, :cond_5

    invoke-static {v2}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v3, v0, :cond_5

    iget-object v4, p0, LX/0675;->A06:LX/0TJk;

    invoke-virtual {v4, v5}, LX/0TJk;->A04(I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, p2, v6, v5, p4}, LX/0QMq;->A0L(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_6

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0675;->A04:LX/0578;

    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v2, v1}, LX/0QHw;->A0P(II)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, LX/0TJk;->Fwy()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0675;->A03:LX/0575;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v0}, LX/0GGA;->A00(LX/0575;I)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v6}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v6}, LX/06kw;->A07(I)I

    move-result v0

    sub-int v3, v5, v0

    goto :goto_1

    :cond_8
    move v6, p3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0h()Ljava/lang/Integer;
    .locals 10

    iget-object v2, p0, LX/0675;->A03:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v1, LX/0GGA;

    iget v1, v1, LX/0GGA;->A00:I

    invoke-virtual {v0, v1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A07(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0GGA;

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v5, LX/0GGA;

    iget v1, v5, LX/0GGA;->A00:I

    invoke-virtual {v0, v1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {p0}, LX/0675;->A00(LX/0675;)I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v6, v4

    iget-object v0, p0, LX/0675;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    instance-of v0, v1, LX/0GEq;

    if-eqz v0, :cond_19

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v9

    :cond_1
    if-ltz v6, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v6, v5, :cond_21

    instance-of v0, v1, LX/0GEX;

    const/16 v3, 0x64

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0675;->A04:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_3
    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_2

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_4
    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-gt v0, v7, :cond_4

    sget-object v9, LX/0009;->A07:Ljava/lang/Integer;

    return-object v9

    :cond_2
    move-object v1, v9

    goto :goto_4

    :cond_3
    move-object v1, v9

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/0675;->A00(LX/0675;)I

    move-result v8

    sub-int/2addr v8, v4

    iget v0, v1, LX/00dQ;->A03:I

    add-int/2addr v8, v0

    iget-object v0, v1, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0255;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-le v8, v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, -0x1

    :cond_6
    iget-object v0, v1, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static {v0, v6}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00df;->A08()I

    move-result v0

    if-lt v0, v8, :cond_7

    add-int/lit8 v6, v6, -0x1

    :cond_7
    iget-object v0, v1, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static {v0, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ne v6, v0, :cond_8

    sget-object v9, LX/0009;->A08:Ljava/lang/Integer;

    return-object v9

    :cond_8
    iget-object v0, v1, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static {v0, v6}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00df;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    iget-object v1, v1, LX/00dQ;->A0Z:Ljava/util/List;

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00df;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    add-int/2addr v4, v5

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v3, :cond_0

    :cond_9
    sget-object v9, LX/0009;->A09:Ljava/lang/Integer;

    return-object v9

    :cond_a
    move-object v1, v9

    goto :goto_7

    :cond_b
    move-object v2, v9

    goto :goto_6

    :cond_c
    if-lt v6, v3, :cond_d

    sub-int/2addr v5, v3

    if-le v6, v5, :cond_0

    :cond_d
    instance-of v0, v1, LX/0GEq;

    if-eqz v0, :cond_1e

    sget-object v9, LX/0009;->A04:Ljava/lang/Integer;

    return-object v9

    :cond_e
    instance-of v0, v5, LX/0GEc;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0GEX;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0GEh;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0GEq;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0G1K;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0675;->A04:LX/0578;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v1, v0}, LX/0258;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    instance-of v0, v5, LX/0G1i;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0675;->A04:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v1, v0}, LX/0258;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, LX/0GEu;

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, p0, LX/0675;->A04:LX/0578;

    check-cast v5, LX/0GEu;

    iget v1, v5, LX/0GEu;->A01:I

    iget v0, v5, LX/0GEu;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0578;->A0m(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_8
    invoke-static {v4, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    move-object v0, v9

    goto :goto_8

    :cond_12
    iget-object v0, p0, LX/0675;->A04:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v1, v0}, LX/0258;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_13
    move-object v3, v9

    goto/16 :goto_2

    :cond_14
    instance-of v0, v1, LX/0GEc;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0GEX;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0GEh;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0GEq;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0G1K;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0675;->A04:LX/0578;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_18

    iget v0, v0, LX/0DP6;->A07:I

    goto/16 :goto_0

    :cond_15
    instance-of v0, v1, LX/0G1i;

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0675;->A04:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/0GEu;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0675;->A04:LX/0578;

    invoke-static {v0}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    goto :goto_a

    :cond_17
    iget-object v0, p0, LX/0675;->A04:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    goto :goto_a

    :cond_18
    move-object v7, v9

    goto/16 :goto_1

    :cond_19
    instance-of v0, v1, LX/0GEX;

    if-eqz v0, :cond_1a

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v9

    :cond_1a
    instance-of v0, v1, LX/0GEh;

    if-eqz v0, :cond_1b

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v9

    :cond_1b
    instance-of v0, v1, LX/0GEc;

    if-eqz v0, :cond_1c

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v9

    :cond_1c
    instance-of v0, v1, LX/0G1K;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/0G1i;

    if-nez v0, :cond_1d

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    return-object v9

    :cond_1d
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v9

    :cond_1e
    instance-of v0, v1, LX/0GEh;

    if-eqz v0, :cond_1f

    sget-object v9, LX/0009;->A05:Ljava/lang/Integer;

    return-object v9

    :cond_1f
    instance-of v0, v1, LX/0G1K;

    if-nez v0, :cond_20

    instance-of v0, v1, LX/0G1i;

    if-nez v0, :cond_20

    sget-object v9, LX/0009;->A03:Ljava/lang/Integer;

    return-object v9

    :cond_20
    sget-object v9, LX/0009;->A06:Ljava/lang/Integer;

    return-object v9

    :cond_21
    instance-of v0, v1, LX/0GEq;

    if-eqz v0, :cond_22

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    return-object v9

    :cond_22
    instance-of v0, v1, LX/0GEX;

    if-eqz v0, :cond_23

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v9

    :cond_23
    instance-of v0, v1, LX/0GEh;

    if-eqz v0, :cond_24

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v9

    :cond_24
    instance-of v0, v1, LX/0G1K;

    if-nez v0, :cond_25

    instance-of v0, v1, LX/0G1i;

    if-nez v0, :cond_25

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v9

    :cond_25
    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    return-object v9

    :cond_26
    const-string v0, "container"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0i()V
    .locals 6

    invoke-virtual {p0}, LX/0675;->A0h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0675;->A0j(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0675;->A03:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEX;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GEc;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GEh;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GEq;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0575;->A07(LX/0575;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0675;->A04:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0675;->A00(LX/0675;)I

    move-result v4

    iget-object v0, v5, LX/0DP6;->A09:LX/0Cr8;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Cr8;->A00:LX/0bvn;

    :cond_3
    instance-of v0, v3, LX/06W3;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0675;->A01:LX/0asn;

    new-instance v1, LX/0DNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DNI;->A01:Landroid/graphics/drawable/Drawable;

    iput v4, v1, LX/0DNI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_4
    iget-object v0, v5, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0675;->A08:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v1

    iget-object v0, v5, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0QHZ;->A07(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0j(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0675;->A0A:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0675;->A0B:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0675;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0KDW;

    iget-boolean v1, v0, LX/0KDW;->A06:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, 0x7f131658

    goto :goto_0

    :pswitch_1
    const v3, 0x7f13165c

    goto :goto_0

    :pswitch_2
    const v3, 0x7f13165a

    goto :goto_0

    :pswitch_3
    const v3, 0x7f131652

    goto :goto_0

    :pswitch_4
    const v3, 0x7f131654

    goto :goto_0

    :pswitch_5
    const v3, 0x7f131656

    goto :goto_0

    :pswitch_6
    const v3, 0x7f131655

    goto :goto_0

    :pswitch_7
    const v3, 0x7f131653

    goto :goto_0

    :pswitch_8
    const v3, 0x7f131657

    goto :goto_0

    :pswitch_9
    const v3, 0x7f13165b

    goto :goto_0

    :pswitch_a
    const v3, 0x7f131659

    goto :goto_0

    :pswitch_b
    const v3, 0x7f131651

    :goto_0
    if-eqz v1, :cond_1

    :pswitch_c
    const v3, 0x7f130b68

    :cond_1
    iget-object v0, p0, LX/0675;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEX;

    if-eqz v0, :cond_2

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, p0, LX/0675;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :goto_1
    iput-object p1, p0, LX/0675;->A0B:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0675;->A0A:J

    return-void

    :cond_2
    iget-object v0, p0, LX/0675;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(I)V

    goto :goto_1

    :cond_3
    const-string v0, "container"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
