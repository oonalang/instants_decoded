.class public final LX/0QhG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QhG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QhG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0QhG;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Fe5;IZ)V
    .locals 1

    iput p2, p0, LX/0QhG;->$t:I

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0QhG;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0QhG;->A01:Z

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0QhG;->A01:Z

    iput-object p1, p0, LX/0QhG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v4, 0x50

    const/4 v3, -0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 202

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    iget v0, v3, LX/0QhG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_2

    iget-object v6, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    if-eqz v0, :cond_4

    const-wide v0, 0x841147000e0454L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v9

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841147000f0455L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmpg-double v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    cmpg-double v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    cmpg-double v0, v9, v1

    if-nez v0, :cond_3

    cmpg-double v0, v6, v1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84114700030451L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-double v4, v4

    mul-double/2addr v9, v4

    mul-double/2addr v6, v4

    sub-double/2addr v4, v6

    float-to-double v1, v8

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_6

    cmpg-double v0, v1, v4

    if-gez v0, :cond_6

    goto :goto_1

    :cond_4
    const-wide v0, 0x84114700100456L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v9

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84114700110457L

    goto :goto_0

    :cond_5
    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v5, LX/0Q6U;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-ltz v4, :cond_7

    iget-object v1, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnd;

    invoke-interface {v1}, LX/0pnd;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-interface {v1, v4}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v1

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Q6U;->A0A:LX/0R12;

    if-ne v1, v0, :cond_7

    :goto_2
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :pswitch_1
    check-cast v2, LX/0ZvP;

    check-cast v5, LX/0Yc3;

    iget-wide v6, v5, LX/0Yc3;->A00:J

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v7}, LX/0Yc3;->A01(J)I

    move-result v4

    :goto_3
    iget-object v6, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EBp;

    iget-object v0, v6, LX/0EBp;->A02:LX/0DfG;

    iget-boolean v3, v3, LX/0QhG;->A01:Z

    iget-object v8, v0, LX/0DfG;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v7, v0

    const/high16 v10, 0x42500000    # 52.0f

    mul-float/2addr v7, v10

    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v7, v9

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v7

    const/4 v0, -0x1

    if-gt v7, v4, :cond_9

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v3

    :goto_4
    const/4 v1, 0x6

    new-instance v0, LX/0Taq;

    invoke-direct {v0, v6, v1}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    move-object v6, v2

    move-object v8, v0

    move v9, v5

    move-wide v10, v3

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0LtF;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IJZ)LX/0J1n;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPN;

    iget-boolean v0, v0, LX/0CPN;->A04:Z

    if-eqz v0, :cond_d

    if-ge v8, v5, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v8

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    add-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    invoke-static {v0, v4, v5}, LX/01T4;->A02(III)I

    move-result v0

    if-eqz v3, :cond_c

    sub-int/2addr v7, v4

    sub-int v0, v7, v0

    :cond_c
    int-to-long v3, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v3, v0

    goto :goto_4

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/0QhG;->A00(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v0, v1, LX/0Fe8;->A05:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_scrubber_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v0, v1, LX/0Fe8;->A05:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0c:LX/0HHl;

    invoke-virtual {v1, v5, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :goto_6
    const/16 v1, 0x3d

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v5, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_10
    const v0, 0x7f0b224b

    invoke-virtual {v5, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    check-cast v5, Landroid/view/View;

    invoke-static {v2, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b30f3

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x3efe2c65

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2a2a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5b9f853e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, LX/0Fe5;->A05:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x82d

    :goto_7
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b2a2c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_14

    const v1, 0x7f0b08ed

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    check-cast v8, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v8, :cond_14

    iget-object v0, v6, LX/0Fe5;->A05:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/079C;->A00:LX/0NKD;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/077R;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/16 v0, 0x82c

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    const v1, 0xa931ffb

    invoke-static {v0, v1, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/076v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v8, v4}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->setHighlightsChapterList(Ljava/util/List;)V

    :cond_14
    const/16 v1, 0x18

    new-instance v0, LX/0ldi;

    invoke-direct {v0, v1, v5, v6}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/0QhG;->A00(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Fe5;->A05:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_scrubber_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Fe5;->A05:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0c:LX/0HHl;

    invoke-virtual {v1, v5, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :goto_a
    const/16 v1, 0x39

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v5, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_16
    const v0, 0x7f0b224b

    invoke-virtual {v5, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    check-cast v2, LX/04OO;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GH;

    iget-boolean v7, v3, LX/0QhG;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v9, v2, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v1, v2, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v6, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jco;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/05GH;->A03:LX/03vh;

    invoke-interface {v0, v8}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v4

    iget-object v1, v2, LX/04OO;->A0I:LX/00eS;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/00eS;->A09:Ljava/lang/String;

    :goto_c
    iput-object v0, v4, LX/09Tk;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/00eS;->A05:LX/08Lp;

    :goto_d
    iput-object v0, v4, LX/09Tk;->A0A:LX/08Lp;

    iget-object v0, v2, LX/04OO;->A0t:Ljava/lang/String;

    iput-object v0, v4, LX/09Tk;->A0Q:Ljava/lang/String;

    iput-object v3, v4, LX/09Tk;->A0P:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/09Tk;->A0o:Z

    iput-boolean v10, v4, LX/09Tk;->A10:Z

    if-eqz v9, :cond_17

    iput-object v9, v4, LX/09Tk;->A04:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09Tk;->A0k:Ljava/lang/String;

    :cond_17
    invoke-static {v2}, LX/0DuL;->A05(LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/06QX;->A00:LX/06QX;

    iput-object v0, v4, LX/09Tk;->A08:LX/0Cnj;

    :cond_18
    if-eqz v7, :cond_19

    iput-boolean v3, v4, LX/09Tk;->A0p:Z

    :cond_19
    iget-object v9, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v9, :cond_1e

    const-string v1, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_DRAFT"

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    if-eqz v7, :cond_1d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/09Tk;->A12:Z

    iput-boolean v3, v4, LX/09Tk;->A0x:Z

    iget-object v0, v2, LX/04OO;->A0c:LX/05ih;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09Tk;->A0G:LX/05ih;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v8, v0, LX/03vd;->A0A:LX/03vh;

    :cond_1a
    invoke-virtual {v4}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1b

    const/16 v0, 0x28

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1b
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v4

    if-eqz v7, :cond_1c

    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v6

    :cond_1c
    iput-object v6, v4, LX/0UEZ;->A0M:[I

    const/16 v0, 0x25d6

    invoke-virtual {v4, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1c

    :cond_1d
    if-eqz v0, :cond_1a

    goto/16 :goto_f

    :cond_1e
    move-object v0, v6

    goto/16 :goto_e

    :cond_1f
    move-object v0, v6

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_21
    move-object v3, v6

    goto/16 :goto_b

    :pswitch_6
    check-cast v2, LX/0XoD;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    iget-boolean v1, v3, LX/0QhG;->A01:Z

    iget-object v0, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_24

    if-eqz v5, :cond_23

    const-wide v0, 0x820b2400e9174bL

    goto :goto_10

    :cond_23
    const-wide v0, 0x820b2400e8174aL    # 3.2118528388241E-306

    goto :goto_10

    :cond_24
    if-eqz v5, :cond_25

    const-wide v0, 0x820b2400b5173aL

    goto :goto_10

    :cond_25
    const-wide v0, 0x820b2400b41739L

    goto :goto_10

    :cond_26
    iget-object v0, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v5, :cond_27

    const-wide v0, 0x820b2400b11737L    # 3.2118528365446E-306

    :goto_10
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_27
    const-wide v0, 0x820b2400b01736L

    goto :goto_10

    :pswitch_7
    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    const/16 v1, 0xe

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v5, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_28
    const/16 v0, 0x10

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_11

    :pswitch_8
    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    const/16 v1, 0xd

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v5, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    :goto_12
    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_29
    const/16 v0, 0xf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_12

    :pswitch_9
    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-eqz v0, :cond_2b

    iget v4, v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    iget-object v2, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fdb;

    iget v1, v2, LX/0Fdb;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2a

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    :cond_2a
    const/4 v1, 0x4

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    :goto_13
    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_2b
    const/16 v0, 0xe

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_13

    :pswitch_a
    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/0NGx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v6, LX/03VD;

    iget-object v0, v6, LX/03VD;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v1, v3, LX/0QhG;->A01:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0bMf;->A03:LX/0bMf;

    invoke-static {v5, v0, v4, v1}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    move-object v7, v5

    move-object v8, v0

    move-object v9, v4

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_b
    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v16, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x1f2cc442

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    :cond_2e
    invoke-interface {v2, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    move/from16 v0, v16

    if-eqz v5, :cond_34

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v19, LX/0IBx;->A0T:J

    sget-wide v21, LX/0IBx;->A0Y:J

    sget-wide v27, LX/0IBx;->A0K:J

    sget-wide v33, LX/0IBx;->A03:J

    sget-wide v39, LX/0IBx;->A0a:J

    sget-wide v47, LX/0IBx;->A0U:J

    sget-wide v49, LX/0IBx;->A0b:J

    sget-wide v51, LX/0IBx;->A04:J

    sget-wide v57, LX/0IBx;->A01:J

    sget-wide v59, LX/0IBx;->A0Q:J

    sget-wide v73, LX/0IBx;->A0N:J

    sget-wide v87, LX/0IBx;->A0S:J

    sget-wide v95, LX/0IBx;->A05:J

    sget-wide v97, LX/0IBx;->A0I:J

    sget-wide v99, LX/0IBx;->A0C:J

    sget-wide v103, LX/0IBx;->A0D:J

    sget-wide v105, LX/0IBx;->A0e:J

    sget-wide v109, LX/0IBx;->A0R:J

    sget-wide v117, LX/0IBx;->A0L:J

    sget-wide v119, LX/0IBx;->A0G:J

    sget-wide v121, LX/0IBx;->A0H:J

    sget-wide v123, LX/0IBx;->A0J:J

    sget-wide v125, LX/0IBx;->A0F:J

    sget-wide v135, LX/0IBx;->A0E:J

    sget-wide v143, LX/0IBx;->A02:J

    sget-wide v159, LX/0IBx;->A0d:J

    sget-wide v161, LX/0IBx;->A0M:J

    sget-wide v163, LX/0IBx;->A0P:J

    :goto_14
    iget-wide v0, v4, LX/0BUA;->A0L:J

    move-wide/from16 v31, v0

    iget-wide v0, v4, LX/0BUA;->A04:J

    move-wide/from16 v41, v0

    iget-wide v0, v4, LX/0BUA;->A05:J

    move-wide/from16 v53, v0

    iget-wide v0, v4, LX/0BUA;->A0D:J

    move-wide/from16 v85, v0

    iget-wide v0, v4, LX/0BUA;->A06:J

    move-wide/from16 v89, v0

    iget-wide v0, v4, LX/0BUA;->A0v:J

    move-wide/from16 v101, v0

    iget-wide v0, v4, LX/0BUA;->A1P:J

    move-wide/from16 v107, v0

    iget-wide v0, v4, LX/0BUA;->A0U:J

    move-wide/from16 v137, v0

    iget-wide v0, v4, LX/0BUA;->A0W:J

    move-wide/from16 v139, v0

    iget-wide v0, v4, LX/0BUA;->A0E:J

    move-wide/from16 v141, v0

    iget-wide v0, v4, LX/0BUA;->A0F:J

    move-wide/from16 v145, v0

    iget-wide v0, v4, LX/0BUA;->A1D:J

    move-wide/from16 v149, v0

    iget-wide v0, v4, LX/0BUA;->A1E:J

    move-wide/from16 v151, v0

    iget-wide v0, v4, LX/0BUA;->A0S:J

    move-wide/from16 v155, v0

    iget-wide v0, v4, LX/0BUA;->A1A:J

    move-wide/from16 v157, v0

    iget-wide v0, v4, LX/0BUA;->A0B:J

    move-wide/from16 v177, v0

    iget-wide v0, v4, LX/0BUA;->A0C:J

    move-wide/from16 v179, v0

    iget-wide v0, v4, LX/0BUA;->A09:J

    move-wide/from16 v181, v0

    iget-wide v0, v4, LX/0BUA;->A0A:J

    move-wide/from16 v183, v0

    iget-wide v0, v4, LX/0BUA;->A1L:J

    move-wide/from16 v17, v0

    iget-wide v14, v4, LX/0BUA;->A1M:J

    iget-wide v12, v4, LX/0BUA;->A1O:J

    iget-wide v10, v4, LX/0BUA;->A0Q:J

    iget-wide v8, v4, LX/0BUA;->A0R:J

    iget-wide v6, v4, LX/0BUA;->A00:J

    iget-object v1, v4, LX/0BUA;->A1Q:LX/0TcK;

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0BUA;

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v29, v31

    move-wide/from16 v31, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v41

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v53

    move-wide/from16 v53, v51

    move-wide/from16 v55, v51

    move-wide/from16 v61, v51

    move-wide/from16 v63, v51

    move-wide/from16 v65, v47

    move-wide/from16 v67, v49

    move-wide/from16 v69, v51

    move-wide/from16 v71, v51

    move-wide/from16 v75, v51

    move-wide/from16 v77, v33

    move-wide/from16 v79, v33

    move-wide/from16 v81, v57

    move-wide/from16 v83, v85

    move-wide/from16 v85, v89

    move-wide/from16 v89, v57

    move-wide/from16 v91, v57

    move-wide/from16 v93, v101

    move-wide/from16 v101, v107

    move-wide/from16 v107, v105

    move-wide/from16 v111, v105

    move-wide/from16 v113, v105

    move-wide/from16 v115, v103

    move-wide/from16 v127, v97

    move-wide/from16 v129, v103

    move-wide/from16 v131, v99

    move-wide/from16 v133, v137

    move-wide/from16 v137, v139

    move-wide/from16 v139, v141

    move-wide/from16 v141, v145

    move-wide/from16 v145, v143

    move-wide/from16 v147, v149

    move-wide/from16 v149, v151

    move-wide/from16 v151, v143

    move-wide/from16 v153, v155

    move-wide/from16 v155, v157

    move-wide/from16 v157, v99

    move-wide/from16 v165, v163

    move-wide/from16 v167, v21

    move-wide/from16 v169, v73

    move-wide/from16 v171, v73

    move-wide/from16 v173, v27

    move-wide/from16 v175, v177

    move-wide/from16 v177, v179

    move-wide/from16 v179, v181

    move-wide/from16 v181, v183

    move-wide/from16 v183, v17

    move-wide/from16 v185, v14

    move-wide/from16 v187, v12

    move-wide/from16 v189, v10

    move-wide/from16 v191, v8

    move-wide/from16 v193, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v194}, LX/0BUA;-><init>(LX/0TcK;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v2, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_32

    :cond_31
    if-eqz v5, :cond_33

    sget-object v9, LX/0HHO;->A00:LX/0BFe;

    :goto_15
    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, LX/0BFe;

    const v4, 0x7f0802c2

    const v1, 0x7f0802bb

    new-instance v11, LX/079T;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/079T;->A01:I

    iput v1, v11, LX/079T;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v9, LX/0BFe;->A02:J

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    iget-wide v4, v9, LX/0BFe;->A03:J

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    const v14, 0x7f0802e0

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v1, 0x41c00000    # 24.0f

    new-instance v5, LX/07E0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/07E0;->A03:F

    iput-object v7, v5, LX/07E0;->A06:LX/0Q31;

    iput v6, v5, LX/07E0;->A01:F

    iput v4, v5, LX/07E0;->A04:F

    iput v4, v5, LX/07E0;->A00:F

    iput-object v13, v5, LX/07E0;->A08:LX/0575;

    iput-object v12, v5, LX/07E0;->A0A:LX/0575;

    iput-object v10, v5, LX/07E0;->A07:LX/0575;

    iput v14, v5, LX/07E0;->A05:I

    iput v1, v5, LX/07E0;->A02:F

    iput-object v15, v5, LX/07E0;->A09:LX/0575;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/079W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/079W;->A00:LX/079T;

    iput-object v5, v4, LX/079W;->A01:LX/07E0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0HKJ;->A00:LX/0P54;

    sget-object v8, LX/0gcf;->A00:LX/0MRg;

    invoke-virtual {v1, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    sget-object v1, LX/0HJP;->A00:LX/0P54;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v0, LX/0HHK;->A00:LX/0P54;

    invoke-virtual {v0, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v0, LX/0HKv;->A00:LX/0P54;

    invoke-virtual {v0, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v1, LX/0MRo;->A00:LX/0P54;

    iget-object v0, v8, LX/0MRg;->A00:LX/0C3w;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0P55;

    move-result-object v4

    iget-object v1, v3, LX/0QhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    move/from16 v0, v16

    invoke-static {v2, v1, v4, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x12987d69

    goto/16 :goto_1b

    :cond_33
    sget-object v9, LX/0HHN;->A00:LX/0BFe;

    goto/16 :goto_15

    :cond_34
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v19, LX/0IBw;->A0Q:J

    sget-wide v21, LX/0IBw;->A0V:J

    sget-wide v27, LX/0IBw;->A0H:J

    sget-wide v33, LX/0IBw;->A03:J

    sget-wide v39, LX/0IBw;->A0X:J

    sget-wide v47, LX/0IBw;->A0R:J

    sget-wide v49, LX/0IBw;->A0Y:J

    sget-wide v51, LX/0IBw;->A04:J

    sget-wide v57, LX/0IBw;->A01:J

    sget-wide v59, LX/0IBw;->A0N:J

    sget-wide v73, LX/0IBw;->A0K:J

    sget-wide v87, LX/0IBw;->A0P:J

    sget-wide v95, LX/0IBw;->A05:J

    sget-wide v97, LX/0IBw;->A0F:J

    sget-wide v99, LX/0IBw;->A09:J

    sget-wide v103, LX/0IBw;->A0A:J

    sget-wide v105, LX/0IBw;->A0b:J

    sget-wide v109, LX/0IBw;->A0O:J

    sget-wide v117, LX/0IBw;->A0I:J

    sget-wide v119, LX/0IBw;->A0D:J

    sget-wide v121, LX/0IBw;->A0E:J

    sget-wide v123, LX/0IBw;->A0G:J

    sget-wide v125, LX/0IBw;->A0C:J

    sget-wide v135, LX/0IBw;->A0B:J

    sget-wide v143, LX/0IBw;->A02:J

    sget-wide v159, LX/0IBw;->A0a:J

    sget-wide v161, LX/0IBw;->A0J:J

    sget-wide v163, LX/0IBw;->A0M:J

    goto/16 :goto_14

    :pswitch_c
    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x5f443126

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v9

    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06by;

    iget-boolean v0, v3, LX/0QhG;->A01:Z

    if-nez v0, :cond_46

    const v0, 0x6e159738

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v14

    :goto_16
    move-object/from16 v17, v2

    check-cast v17, LX/0P43;

    const/4 v15, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x30

    invoke-static {v2, v13}, LX/0EoG;->A00(LX/14az;LX/06by;)Z

    move-result v1

    invoke-static {v2, v14, v1}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_38

    :cond_36
    if-eqz v14, :cond_45

    sget-object v6, LX/0HqY;->A01:LX/0BFa;

    :goto_17
    if-eqz v1, :cond_37

    iget-wide v0, v6, LX/0BFa;->A0Z:J

    move-wide/from16 v27, v0

    iget-wide v0, v6, LX/0BFa;->A0c:J

    move-wide/from16 v21, v0

    iget-wide v0, v6, LX/0BFa;->A0d:J

    move-wide/from16 v23, v0

    iget-wide v0, v6, LX/0BFa;->A0V:J

    move-wide/from16 v29, v0

    iget-wide v0, v6, LX/0BFa;->A0T:J

    move-wide/from16 v31, v0

    iget-wide v0, v6, LX/0BFa;->A0U:J

    move-wide/from16 v33, v0

    iget-wide v0, v6, LX/0BFa;->A0X:J

    move-wide/from16 v35, v0

    iget-wide v0, v6, LX/0BFa;->A0a:J

    move-wide/from16 v37, v0

    iget-wide v0, v6, LX/0BFa;->A0W:J

    move-wide/from16 v39, v0

    iget-wide v0, v6, LX/0BFa;->A0b:J

    move-wide/from16 v41, v0

    iget-wide v0, v6, LX/0BFa;->A05:J

    move-wide/from16 v43, v0

    iget-wide v0, v6, LX/0BFa;->A06:J

    move-wide/from16 v45, v0

    iget-wide v0, v6, LX/0BFa;->A07:J

    move-wide/from16 v47, v0

    iget-wide v0, v6, LX/0BFa;->A08:J

    move-wide/from16 v49, v0

    iget-wide v0, v6, LX/0BFa;->A0A:J

    move-wide/from16 v51, v0

    iget-wide v0, v6, LX/0BFa;->A09:J

    move-wide/from16 v53, v0

    iget-wide v0, v6, LX/0BFa;->A02:J

    move-wide/from16 v55, v0

    iget-wide v0, v6, LX/0BFa;->A03:J

    move-wide/from16 v57, v0

    iget-wide v0, v6, LX/0BFa;->A01:J

    move-wide/from16 v59, v0

    iget-wide v0, v6, LX/0BFa;->A04:J

    move-wide/from16 v61, v0

    iget-wide v0, v6, LX/0BFa;->A0D:J

    move-wide/from16 v63, v0

    iget-wide v0, v6, LX/0BFa;->A0C:J

    move-wide/from16 v65, v0

    iget-wide v0, v6, LX/0BFa;->A0E:J

    move-wide/from16 v67, v0

    iget-wide v0, v6, LX/0BFa;->A0B:J

    move-wide/from16 v69, v0

    iget-wide v0, v6, LX/0BFa;->A0J:J

    move-wide/from16 v71, v0

    iget-wide v0, v6, LX/0BFa;->A0K:J

    move-wide/from16 v73, v0

    iget-wide v0, v6, LX/0BFa;->A0L:J

    move-wide/from16 v75, v0

    iget-wide v0, v6, LX/0BFa;->A0M:J

    move-wide/from16 v77, v0

    iget-wide v0, v6, LX/0BFa;->A0N:J

    move-wide/from16 v79, v0

    iget-wide v0, v6, LX/0BFa;->A0Q:J

    move-wide/from16 v81, v0

    iget-wide v0, v6, LX/0BFa;->A0P:J

    move-wide/from16 v83, v0

    iget-wide v0, v6, LX/0BFa;->A0R:J

    move-wide/from16 v85, v0

    iget-wide v0, v6, LX/0BFa;->A0O:J

    move-wide/from16 v87, v0

    iget-wide v0, v6, LX/0BFa;->A0S:J

    move-wide/from16 v89, v0

    iget-wide v0, v6, LX/0BFa;->A00:J

    move-wide/from16 v91, v0

    iget-wide v10, v6, LX/0BFa;->A0H:J

    iget-wide v7, v6, LX/0BFa;->A0I:J

    iget-wide v4, v6, LX/0BFa;->A0F:J

    iget-wide v0, v6, LX/0BFa;->A0G:J

    new-instance v6, LX/0BFa;

    move-object/from16 v18, v6

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v27

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v71

    move-wide/from16 v71, v73

    move-wide/from16 v73, v75

    move-wide/from16 v75, v77

    move-wide/from16 v77, v79

    move-wide/from16 v79, v81

    move-wide/from16 v81, v83

    move-wide/from16 v83, v85

    move-wide/from16 v85, v87

    move-wide/from16 v87, v89

    move-wide/from16 v89, v91

    move-wide/from16 v91, v10

    move-wide/from16 v93, v7

    move-wide/from16 v95, v4

    move-wide/from16 v97, v0

    invoke-direct/range {v18 .. v98}, LX/0BFa;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    :cond_37
    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, LX/0BFa;

    invoke-static {v2, v6, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3a

    :cond_39
    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0BFa;->A05:J

    move-wide/from16 v200, v0

    iget-wide v0, v6, LX/0BFa;->A07:J

    move-wide/from16 v198, v0

    iget-wide v0, v6, LX/0BFa;->A08:J

    move-wide/from16 v196, v0

    iget-wide v0, v6, LX/0BFa;->A06:J

    move-wide/from16 v30, v0

    if-eqz v14, :cond_44

    sget-wide v26, LX/0HkD;->A00:J

    :goto_18
    iget-wide v0, v6, LX/0BFa;->A0A:J

    move-wide/from16 v176, v0

    iget-wide v0, v6, LX/0BFa;->A0D:J

    move-wide/from16 v112, v0

    iget-wide v0, v6, LX/0BFa;->A0c:J

    move-wide/from16 v68, v0

    iget-wide v0, v6, LX/0BFa;->A0d:J

    move-wide/from16 v70, v0

    iget-wide v0, v6, LX/0BFa;->A0a:J

    move-wide/from16 v72, v0

    iget-wide v0, v6, LX/0BFa;->A0I:J

    move-wide/from16 v56, v0

    iget-wide v0, v6, LX/0BFa;->A0H:J

    move-wide/from16 v74, v0

    iget-wide v0, v6, LX/0BFa;->A0V:J

    move-wide/from16 v92, v0

    iget-wide v0, v6, LX/0BFa;->A0Y:J

    move-wide/from16 v62, v0

    iget-wide v0, v6, LX/0BFa;->A02:J

    move-wide/from16 v172, v0

    iget-wide v0, v6, LX/0BFa;->A0G:J

    move-wide/from16 v80, v0

    iget-wide v0, v6, LX/0BFa;->A0C:J

    move-wide/from16 v98, v0

    iget-wide v0, v6, LX/0BFa;->A0b:J

    move-wide/from16 v106, v0

    iget-wide v0, v6, LX/0BFa;->A0F:J

    move-wide/from16 v154, v0

    iget-wide v0, v6, LX/0BFa;->A0U:J

    move-wide/from16 v166, v0

    iget-wide v0, v6, LX/0BFa;->A0L:J

    move-wide/from16 v178, v0

    iget-wide v0, v6, LX/0BFa;->A0M:J

    move-wide/from16 v180, v0

    iget-wide v0, v9, LX/0BUA;->A0L:J

    move-wide/from16 v32, v0

    iget-wide v0, v9, LX/0BUA;->A03:J

    move-wide/from16 v34, v0

    iget-wide v0, v9, LX/0BUA;->A1H:J

    move-wide/from16 v36, v0

    iget-wide v0, v9, LX/0BUA;->A04:J

    move-wide/from16 v40, v0

    iget-wide v0, v9, LX/0BUA;->A05:J

    move-wide/from16 v48, v0

    iget-wide v0, v9, LX/0BUA;->A0l:J

    move-wide/from16 v64, v0

    iget-wide v0, v9, LX/0BUA;->A0k:J

    move-wide/from16 v66, v0

    iget-wide v0, v9, LX/0BUA;->A0y:J

    move-wide/from16 v78, v0

    iget-wide v0, v9, LX/0BUA;->A15:J

    move-wide/from16 v82, v0

    iget-wide v0, v9, LX/0BUA;->A0G:J

    move-wide/from16 v84, v0

    iget-wide v0, v9, LX/0BUA;->A0D:J

    move-wide/from16 v86, v0

    iget-wide v0, v9, LX/0BUA;->A06:J

    move-wide/from16 v88, v0

    iget-wide v0, v9, LX/0BUA;->A1G:J

    move-wide/from16 v90, v0

    iget-wide v0, v9, LX/0BUA;->A02:J

    move-wide/from16 v94, v0

    iget-wide v0, v9, LX/0BUA;->A0v:J

    move-wide/from16 v96, v0

    iget-wide v0, v9, LX/0BUA;->A0e:J

    move-wide/from16 v100, v0

    iget-wide v0, v9, LX/0BUA;->A0m:J

    move-wide/from16 v102, v0

    iget-wide v0, v9, LX/0BUA;->A1P:J

    move-wide/from16 v104, v0

    iget-wide v0, v9, LX/0BUA;->A1I:J

    move-wide/from16 v108, v0

    iget-wide v0, v9, LX/0BUA;->A0p:J

    move-wide/from16 v110, v0

    iget-wide v0, v9, LX/0BUA;->A0I:J

    move-wide/from16 v114, v0

    iget-wide v0, v9, LX/0BUA;->A0i:J

    move-wide/from16 v116, v0

    iget-wide v0, v9, LX/0BUA;->A07:J

    move-wide/from16 v118, v0

    iget-wide v0, v9, LX/0BUA;->A0P:J

    move-wide/from16 v120, v0

    iget-wide v0, v9, LX/0BUA;->A0Z:J

    move-wide/from16 v122, v0

    iget-wide v0, v9, LX/0BUA;->A0a:J

    move-wide/from16 v124, v0

    iget-wide v0, v9, LX/0BUA;->A0c:J

    move-wide/from16 v126, v0

    iget-wide v0, v9, LX/0BUA;->A0Y:J

    move-wide/from16 v128, v0

    iget-wide v0, v9, LX/0BUA;->A0b:J

    move-wide/from16 v130, v0

    iget-wide v0, v9, LX/0BUA;->A0V:J

    move-wide/from16 v132, v0

    iget-wide v0, v9, LX/0BUA;->A0T:J

    move-wide/from16 v134, v0

    iget-wide v0, v9, LX/0BUA;->A0U:J

    move-wide/from16 v136, v0

    iget-wide v0, v9, LX/0BUA;->A0X:J

    move-wide/from16 v138, v0

    iget-wide v0, v9, LX/0BUA;->A0W:J

    move-wide/from16 v140, v0

    iget-wide v0, v9, LX/0BUA;->A0E:J

    move-wide/from16 v142, v0

    iget-wide v0, v9, LX/0BUA;->A0F:J

    move-wide/from16 v144, v0

    iget-wide v0, v9, LX/0BUA;->A0h:J

    move-wide/from16 v148, v0

    iget-wide v0, v9, LX/0BUA;->A1D:J

    move-wide/from16 v150, v0

    iget-wide v0, v9, LX/0BUA;->A1E:J

    move-wide/from16 v152, v0

    iget-wide v0, v9, LX/0BUA;->A0S:J

    move-wide/from16 v156, v0

    iget-wide v0, v9, LX/0BUA;->A1A:J

    move-wide/from16 v158, v0

    iget-wide v0, v9, LX/0BUA;->A08:J

    move-wide/from16 v160, v0

    iget-wide v0, v9, LX/0BUA;->A0q:J

    move-wide/from16 v162, v0

    iget-wide v0, v9, LX/0BUA;->A0J:J

    move-wide/from16 v164, v0

    iget-wide v0, v9, LX/0BUA;->A13:J

    move-wide/from16 v168, v0

    iget-wide v0, v9, LX/0BUA;->A12:J

    move-wide/from16 v24, v0

    iget-wide v0, v9, LX/0BUA;->A09:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/0BUA;->A0A:J

    move-wide/from16 v20, v0

    iget-wide v0, v9, LX/0BUA;->A1L:J

    move-wide/from16 v18, v0

    iget-wide v11, v9, LX/0BUA;->A1M:J

    iget-wide v7, v9, LX/0BUA;->A1O:J

    iget-wide v4, v9, LX/0BUA;->A0R:J

    iget-wide v0, v9, LX/0BUA;->A00:J

    iget-object v9, v9, LX/0BUA;->A1Q:LX/0TcK;

    const/16 v10, 0x58

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BUA;

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v176

    move-wide/from16 v38, v40

    move-wide/from16 v40, v112

    move-wide/from16 v42, v112

    move-wide/from16 v44, v112

    move-wide/from16 v46, v48

    move-wide/from16 v48, v68

    move-wide/from16 v50, v70

    move-wide/from16 v52, v72

    move-wide/from16 v54, v56

    move-wide/from16 v56, v74

    move-wide/from16 v58, v92

    move-wide/from16 v60, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v172

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v92

    move-wide/from16 v92, v94

    move-wide/from16 v94, v96

    move-wide/from16 v96, v98

    move-wide/from16 v98, v100

    move-wide/from16 v100, v102

    move-wide/from16 v102, v104

    move-wide/from16 v104, v106

    move-wide/from16 v106, v108

    move-wide/from16 v108, v110

    move-wide/from16 v110, v112

    move-wide/from16 v112, v114

    move-wide/from16 v114, v116

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move-wide/from16 v128, v130

    move-wide/from16 v130, v132

    move-wide/from16 v132, v134

    move-wide/from16 v134, v136

    move-wide/from16 v136, v138

    move-wide/from16 v138, v140

    move-wide/from16 v140, v142

    move-wide/from16 v142, v144

    move-wide/from16 v144, v154

    move-wide/from16 v146, v148

    move-wide/from16 v148, v150

    move-wide/from16 v150, v152

    move-wide/from16 v152, v154

    move-wide/from16 v154, v156

    move-wide/from16 v156, v158

    move-wide/from16 v158, v160

    move-wide/from16 v160, v162

    move-wide/from16 v162, v164

    move-wide/from16 v164, v166

    move-wide/from16 v166, v168

    move-wide/from16 v168, v196

    move-wide/from16 v170, v172

    move-wide/from16 v172, v24

    move-wide/from16 v174, v176

    move-wide/from16 v176, v178

    move-wide/from16 v178, v180

    move-wide/from16 v180, v22

    move-wide/from16 v182, v20

    move-wide/from16 v184, v18

    move-wide/from16 v186, v11

    move-wide/from16 v188, v7

    move-wide/from16 v190, v196

    move-wide/from16 v192, v4

    move-wide/from16 v194, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-wide/from16 v20, v200

    move-wide/from16 v22, v198

    move-wide/from16 v24, v196

    invoke-direct/range {v18 .. v195}, LX/0BUA;-><init>(LX/0TcK;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x106bd3d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    instance-of v0, v13, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_43

    invoke-static {v13, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8313cf001006faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x663b34f5

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x4d2af0d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x740de20b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0CiH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CiH;

    invoke-static {v0, v5}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_1a
    check-cast v4, LX/0CiH;

    if-nez v4, :cond_3f

    sget-object v4, LX/0CiH;->A02:LX/0CiH;

    :cond_3f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7cfad592

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_40
    iget-object v0, v3, LX/0QhG;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v7, LX/0QeJ;

    move-object v9, v10

    move-object v10, v0

    move-object v11, v6

    move v12, v14

    invoke-direct/range {v7 .. v12}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1f4290b1

    invoke-static {v2, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v2, v4, v1, v0}, LX/0LSg;->A02(LX/14az;LX/0CiH;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x3fc283fd

    :goto_1b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_41
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    const/4 v4, 0x0

    goto :goto_1a

    :cond_43
    const-string v5, ""

    goto :goto_19

    :cond_44
    sget-wide v26, LX/0HkD;->A01:J

    goto/16 :goto_18

    :cond_45
    sget-object v6, LX/0HqY;->A02:LX/0BFa;

    goto/16 :goto_17

    :cond_46
    const v0, 0x549d549d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_47
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
