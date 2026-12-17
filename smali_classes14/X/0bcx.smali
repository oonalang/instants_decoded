.class public final LX/0bcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# static fields
.field public static final A0C:LX/05jv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C5t;

.field public A03:LX/05ov;

.field public A04:LX/0C4T;

.field public A05:LX/0C4X;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0bdq;

.field public A08:LX/0VEO;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/07mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0678;->A0T()LX/05jv;

    move-result-object v0

    sput-object v0, LX/0bcx;->A0C:LX/05jv;

    return-void
.end method

.method public static final A00(LX/0WzZ;LX/0bcx;)LX/0JU9;
    .locals 4

    instance-of v0, p0, LX/0JU9;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0JU9;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0JU9;->A01:LX/0JUr;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v2, LX/0GGW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0GGW;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0GGW;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v1, v0, LX/00dW;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0WzZ;)LX/0Bfv;
    .locals 3

    instance-of v0, p0, LX/0JU9;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0JU9;

    iget-object v0, p0, LX/0JU9;->A01:LX/0JUr;

    if-eqz v0, :cond_0

    sget-object v0, LX/07GS;->A00:LX/07GS;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_1

    sget-object v0, LX/07IV;->A00:LX/07IV;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_2

    sget-object v0, LX/07JX;->A00:LX/07JX;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_3

    sget-object v0, LX/07HE;->A00:LX/07HE;

    return-object v0

    :cond_3
    return-object v2
.end method

.method private final A02()LX/05jv;
    .locals 15

    iget-object v0, p0, LX/0bcx;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU9;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0JU9;

    iget-object v4, v1, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v4, LX/0GGW;

    const/high16 v3, 0x41a00000    # 20.0f

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0bcx;->A08:LX/0VEO;

    invoke-virtual {v5, v4}, LX/0VEO;->A00(LX/0lor;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    invoke-virtual {v5, v4, v6}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v1}, LX/0XJo;->A00(Ljava/util/List;I)LX/05jv;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v4, LX/0GGW;

    iget-object v0, v4, LX/0GGW;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GS6;->A03:LX/05jv;

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget v0, v1, LX/05jv;->A03:F

    invoke-static {v0, v2, v3}, LX/0Q62;->A04(FFF)F

    move-result v8

    iget v9, v1, LX/05jv;->A01:F

    iget v10, v1, LX/05jv;->A04:F

    iget v11, v1, LX/05jv;->A02:F

    iget-boolean v14, v1, LX/05jv;->A07:Z

    iget-object v7, v1, LX/05jv;->A06:Ljava/lang/Float;

    iget v13, v1, LX/05jv;->A05:I

    iget v12, v1, LX/05jv;->A00:F

    new-instance v6, LX/05jv;

    invoke-direct/range {v6 .. v14}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_2
    return-object v6

    :cond_3
    instance-of v0, v4, LX/0GN5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bcx;->A08:LX/0VEO;

    invoke-virtual {v0, v4}, LX/0VEO;->A00(LX/0lor;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0XhF;->A0A(LX/06na;I)LX/05jv;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0GN4;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bcx;->A08:LX/0VEO;

    invoke-virtual {v0, v4}, LX/0VEO;->A00(LX/0lor;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0XhF;->A0A(LX/06na;I)LX/05jv;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0678;->A0T()LX/05jv;

    move-result-object v6

    return-object v6
.end method


# virtual methods
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0bcx;->A0B:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JU9;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    check-cast p1, LX/0JU9;

    iget-object v2, p1, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    :goto_0
    iget-object v0, p0, LX/0bcx;->A05:LX/0C4X;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/06nA;->A1H:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v5, v3, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v2, LX/05jc;->A0W:Z

    iget-object v0, v3, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v6, p1, LX/0JU9;->A03:Ljava/lang/String;

    new-instance v4, LX/0JX4;

    invoke-direct/range {v4 .. v11}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v4

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_5

    check-cast v2, LX/0GN4;

    iget v1, v2, LX/0GN4;->A00:I

    iget-object v0, p1, LX/0JU9;->A03:Ljava/lang/String;

    new-instance v4, LX/0JZ3;

    invoke-direct {v4, v1, v0, v3}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v4

    :cond_5
    instance-of v0, v2, LX/0GGW;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0JU9;->A01:LX/0JUr;

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/0JU9;->A03:Ljava/lang/String;

    iget v2, v0, LX/0JUr;->A01:I

    iget v1, v0, LX/0JUr;->A00:I

    iget-boolean v0, v0, LX/0JUr;->A04:Z

    new-instance v4, LX/0JUr;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    :goto_1
    check-cast v4, LX/0WzZ;

    return-object v4

    :cond_6
    check-cast v2, LX/0GGW;

    iget v8, v2, LX/0GGW;->A01:I

    iget v9, v2, LX/0GGW;->A00:I

    iget-object v7, p1, LX/0JU9;->A03:Ljava/lang/String;

    new-instance v4, LX/0JWI;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_7
    new-instance v4, LX/0CIt;

    invoke-direct {v4, v1}, LX/0CIt;-><init>(Z)V

    return-object v4
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0bcx;->A01(LX/0WzZ;)LX/0Bfv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_0
    invoke-direct {p0}, LX/0bcx;->A02()LX/05jv;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v5, LX/05jv;

    move v9, v8

    move v10, v8

    move v11, v7

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_1
    iget-object v0, p0, LX/0bcx;->A02:LX/0C5t;

    iget-object v4, v0, LX/0C5t;->A01:LX/07qf;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v0, LX/0N10;->A02:LX/0N10;

    new-instance v1, LX/0FwG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FwG;->A02:LX/05jv;

    iput-object v5, v1, LX/0FwG;->A01:LX/05jv;

    iput-object v0, v1, LX/0FwG;->A00:LX/0N10;

    iput-object v3, v1, LX/0FwG;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FwG;->A04:LX/0ThL;

    iput-boolean v12, v1, LX/0FwG;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eos(LX/0WzZ;Z)V
    .locals 65

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0bcx;->A02:LX/0C5t;

    iget-object v0, v3, LX/0C5t;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FwG;

    iget-boolean v0, v8, LX/0FwG;->A05:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0bcx;->A00(LX/0WzZ;LX/0bcx;)LX/0JU9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0bcx;->A08:LX/0VEO;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v2

    iget-object v1, v1, LX/0JU9;->A00:LX/0lor;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    move-object v1, v7

    :cond_1
    iget-object v9, v8, LX/0FwG;->A02:LX/05jv;

    iget-object v0, v8, LX/0FwG;->A01:LX/05jv;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    :cond_2
    const/4 v12, 0x1

    iget-object v0, v6, LX/0bcx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v8

    sget-object v2, LX/002B;->A5O:LX/002B;

    instance-of v0, v5, LX/0JU9;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0JU9;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0JU9;->A00:LX/0lor;

    if-eqz v11, :cond_4

    instance-of v0, v11, LX/0GN4;

    if-eqz v0, :cond_9

    iget-object v10, v6, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v11}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v0

    :goto_1
    check-cast v0, LX/06nA;

    if-eqz v0, :cond_3

    invoke-static {v10, v9, v0}, LX/0XKL;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jv;LX/06nA;)LX/0CZ8;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_3
    sget-object v0, LX/0WDg;->A00:LX/0WDg;

    invoke-virtual {v0, v9, v7, v7}, LX/0WDg;->A00(LX/05jv;Ljava/lang/Float;Ljava/lang/Float;)LX/0CZ8;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_4
    :goto_2
    invoke-virtual {v8, v2}, LX/0Wzd;->A0A(LX/002B;)V

    :cond_5
    invoke-static {v5}, LX/0bcx;->A01(LX/0WzZ;)LX/0Bfv;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    invoke-static {v12}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0C5t;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    new-instance v13, LX/0G0X;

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

    invoke-direct/range {v13 .. v64}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v11, LX/0GN5;

    if-eqz v0, :cond_3

    iget-object v10, v6, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v11}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GGW;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0GGW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final bridge F41(LX/0G0u;)V
    .locals 0

    return-void
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final bridge F43()V
    .locals 0

    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final FJe()V
    .locals 12

    iget-object v0, p0, LX/0bcx;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JU9;

    if-eqz v0, :cond_0

    check-cast v3, LX/0JU9;

    iget-object v2, v3, LX/0JU9;->A00:LX/0lor;

    iget-object v0, p0, LX/0bcx;->A02:LX/0C5t;

    iget-object v0, v0, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwG;

    iget-object v4, v0, LX/0FwG;->A02:LX/05jv;

    invoke-direct {p0}, LX/0bcx;->A02()LX/05jv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bcx;->A08:LX/0VEO;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/0JU9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bcx;->A08:LX/0VEO;

    invoke-virtual {v0, v2}, LX/0VEO;->A00(LX/0lor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, LX/02CA;->A00()V

    const/4 v5, 0x0

    if-nez v6, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget v10, v4, LX/05jv;->A03:F

    iget v9, v4, LX/05jv;->A02:F

    iget v7, v4, LX/05jv;->A01:F

    iget v8, v4, LX/05jv;->A04:F

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bcx;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFi;

    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0XFi;->A04(LX/00WP;I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v0, p0, LX/0bcx;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFi;

    invoke-virtual {v0, v4, v1}, LX/0XFi;->A05(LX/00WP;I)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0GGW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bcx;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFi;

    check-cast v2, LX/0GGW;

    iget-object v0, v2, LX/0GGW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0XFi;->A06(LX/00WP;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v4, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v0, v0, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v6, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v6}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jv;

    invoke-static {v6, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0N:LX/05jv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-static {v4, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v0, v0, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0S(Ljava/util/List;)V

    return-void

    :cond_8
    instance-of v0, v2, LX/0GGW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GGW;

    iget-object v0, v2, LX/0GGW;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/09zH;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jv;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5, v0, v4}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final FJf(Ljava/lang/String;F)V
    .locals 12

    iget-object v1, p0, LX/0bcx;->A02:LX/0C5t;

    iget-object v0, v1, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwG;

    iget-object v0, v0, LX/0FwG;->A00:LX/0N10;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bcx;->A05:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    const-string v0, "X"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FwG;

    iget-object v3, v5, LX/0FwG;->A02:LX/05jv;

    iget v2, v3, LX/05jv;->A03:F

    iget v1, v3, LX/05jv;->A04:F

    iget v0, v3, LX/05jv;->A02:F

    invoke-static {v3, v2, p2, v1, v0}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v7

    goto :goto_0

    :cond_1
    const-string v0, "Y"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FwG;

    iget-object v3, v5, LX/0FwG;->A02:LX/05jv;

    iget v2, v3, LX/05jv;->A03:F

    iget v1, v3, LX/05jv;->A01:F

    iget v0, v3, LX/05jv;->A02:F

    invoke-static {v3, v2, v1, p2, v0}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FwG;

    iget-object v3, v5, LX/0FwG;->A02:LX/05jv;

    iget v2, v3, LX/05jv;->A01:F

    iget v1, v3, LX/05jv;->A04:F

    iget v0, v3, LX/05jv;->A02:F

    invoke-static {v3, p2, v2, v1, v0}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v7

    goto :goto_0

    :cond_3
    neg-float v6, p2

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FwG;

    iget-object v3, v5, LX/0FwG;->A02:LX/05jv;

    iget v2, v3, LX/05jv;->A03:F

    iget v1, v3, LX/05jv;->A01:F

    iget v0, v3, LX/05jv;->A04:F

    invoke-static {v3, v2, v1, v0, v6}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v7

    :goto_0
    iget-object v8, v5, LX/0FwG;->A01:LX/05jv;

    iget-object v6, v5, LX/0FwG;->A00:LX/0N10;

    iget-object v10, v5, LX/0FwG;->A04:LX/0ThL;

    iget-boolean v11, v5, LX/0FwG;->A05:Z

    invoke-static/range {v6 .. v11}, LX/0FwG;->A00(LX/0N10;LX/05jv;LX/05jv;Ljava/lang/Integer;LX/0ThL;Z)LX/0FwG;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final bridge FP1()V
    .locals 0

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final bridge FP3(FZ)V
    .locals 0

    return-void
.end method

.method public final FUk(I)V
    .locals 8

    sget-object v0, LX/0N10;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N10;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bcx;->A02:LX/0C5t;

    iget-object v1, v0, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwG;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0FwG;->A02:LX/05jv;

    iget-object v4, v0, LX/0FwG;->A01:LX/05jv;

    iget-object v6, v0, LX/0FwG;->A04:LX/0ThL;

    iget-boolean v7, v0, LX/0FwG;->A05:Z

    invoke-static/range {v2 .. v7}, LX/0FwG;->A00(LX/0N10;LX/05jv;LX/05jv;Ljava/lang/Integer;LX/0ThL;Z)LX/0FwG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ghg()V
    .locals 8

    iget-object v0, p0, LX/0bcx;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JU9;

    iget-object v2, v1, LX/0JU9;->A00:LX/0lor;

    iget-object v0, p0, LX/0bcx;->A08:LX/0VEO;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0bcx;->A02()LX/05jv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0bcx;->A02:LX/0C5t;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwG;

    iget-object v4, v0, LX/0FwG;->A01:LX/05jv;

    iget-object v2, v0, LX/0FwG;->A00:LX/0N10;

    iget-object v6, v0, LX/0FwG;->A04:LX/0ThL;

    iget-boolean v7, v0, LX/0FwG;->A05:Z

    invoke-static/range {v2 .. v7}, LX/0FwG;->A00(LX/0N10;LX/05jv;LX/05jv;Ljava/lang/Integer;LX/0ThL;Z)LX/0FwG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
