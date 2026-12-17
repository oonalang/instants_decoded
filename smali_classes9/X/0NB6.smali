.class public final LX/0NB6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NB6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NB6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NB6;->A00:LX/0NB6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    :goto_0
    invoke-static {p0, p1}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v2

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/05tl;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v1, 0x4a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v3, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SHN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175100027c4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0UPl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LX/04wA;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81104f000b5cc4L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v8}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v5}, LX/04wA;->A05(I)Z

    move-result v3

    sget-object v4, LX/0Uc5;->A02:LX/0Uc5;

    sget-boolean v1, LX/0Uc5;->A01:Z

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    move-object/from16 v2, p2

    if-ne v0, v6, :cond_1

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04wA;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104f00195cceL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-static {v3}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v4, v8, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int v6, v1, v0

    move-object/from16 v0, p3

    invoke-static {v8, v2, v0}, LX/0NB6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v5

    const v0, 0x7f0700b1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-double v0, v1

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x84104f001d0400L    # 3.571458120321E-306

    invoke-static {v4, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v10

    const-wide v12, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v10 .. v15}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v7, v0

    sub-int v4, v6, v9

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v2

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v5

    if-gt v4, v2, :cond_3

    sub-int/2addr v6, v7

    if-le v6, v5, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-boolean v0, LX/04wA;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0NB6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v5}, LX/0Uc5;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, p1, p2, p3}, LX/0NB6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
