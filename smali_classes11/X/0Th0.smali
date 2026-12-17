.class public final LX/0Th0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinnedMessageBannerController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaZ;

.field public A05:LX/0Qn3;

.field public A06:LX/0RxL;

.field public A07:LX/0EKJ;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/01mz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(LX/0Jjm;)LX/0Mzx;
    .locals 9

    invoke-interface {p1}, LX/0pas;->B0Q()LX/0DIR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0DIR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0DIR;->A02:Ljava/lang/String;

    move-object v3, p0

    iget-object v4, p0, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HCL;->A04:LX/0HCL;

    sget-object v2, LX/0HHk;->A0Q:LX/0HHk;

    new-instance v0, LX/0Mzx;

    invoke-direct/range {v0 .. v8}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0Jjm;LX/0Qn3;)LX/0pge;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0Qn3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v1

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0Rq0;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "safety"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0KQg;->A02:LX/0KQg;

    :goto_0
    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    if-eq v3, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    if-eq v2, v1, :cond_0

    const-wide v1, 0x81118e0003639cL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v1, 0x81118e0001639aL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "blocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0KQg;->A03:LX/0KQg;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0KQg;->A05:LX/0KQg;

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;LX/0Jjm;LX/0Th0;Ljava/util/List;)V
    .locals 17

    move-object/from16 v13, p3

    move-object/from16 v3, p4

    invoke-direct {v13, v3}, LX/0Th0;->A05(Ljava/util/List;)V

    iget-object v0, v13, LX/0Th0;->A05:LX/0Qn3;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0Th0;->A04:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p2

    invoke-direct {v13, v2}, LX/0Th0;->A00(LX/0Jjm;)LX/0Mzx;

    const v0, 0x7f0b2133

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b2132

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v0, v13, LX/0Th0;->A05:LX/0Qn3;

    invoke-direct {v13, v2, v0}, LX/0Th0;->A01(LX/0Jjm;LX/0Qn3;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    const v0, -0x10e8b86a

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f131f68

    invoke-static {v4, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, -0x8827090

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_0
    const v0, 0x7f0b0cb2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b229e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b2131

    invoke-static {v5, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v0, -0x1

    invoke-static {v7, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 p1, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 p0, v11

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p2, v2

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x41835976

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0xf22c4ad

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    const v0, 0x7f0b212b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, -0x78b566a9

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b19da

    invoke-static {v5, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_a

    const/4 v0, 0x3

    if-gt v3, v0, :cond_a

    const v0, 0x763e8928

    const/4 v5, 0x0

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0Th0;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v6, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_3
    const v0, -0x4fc088eb

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x1446ce0e

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    const v0, -0x157ffbf7

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, v13, LX/0Th0;->A05:LX/0Qn3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Qn3;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0Th0;->A05:LX/0Qn3;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0Qn3;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2bd11e9c

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v0, v13, LX/0Th0;->A05:LX/0Qn3;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Qn3;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const v0, -0xc971a1

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    const v0, 0x7f1324a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_5
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v3, :cond_8

    iget-object v1, v13, LX/0Th0;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v6, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_6
    if-ge v5, v3, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v0, v13, LX/0Th0;->A00:I

    if-ne v5, v0, :cond_9

    const v0, 0x7f060040

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x5f3ed805

    :goto_7
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    const v0, 0x7f0602b7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x2f8cf666

    goto :goto_7

    :cond_a
    const v0, -0x4a84798

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0Jjm;LX/0Th0;LX/0577;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object/from16 v12, p2

    iget v0, v12, LX/0Th0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v12, LX/0Th0;->A00:I

    invoke-direct {v12, v9}, LX/0Th0;->A05(Ljava/util/List;)V

    iget-object v4, v12, LX/0Th0;->A05:LX/0Qn3;

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    if-nez v4, :cond_1

    sget-object v1, LX/0KPD;->A02:LX/0KPD;

    iget-object v0, v12, LX/0Th0;->A07:LX/0EKJ;

    invoke-virtual {v11, v0, v1, v13}, LX/0577;->A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    iput-object v13, v12, LX/0Th0;->A08:Ljava/lang/String;

    iput-object v2, v12, LX/0Th0;->A07:LX/0EKJ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v1, v12, LX/0Th0;->A0H:Z

    const/4 v0, 0x1

    move-object/from16 v10, p1

    if-nez v1, :cond_2

    iput-boolean v0, v12, LX/0Th0;->A0H:Z

    const v1, 0x14018

    iget-object v0, v12, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te1;

    iget-object v0, v12, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v5

    invoke-interface {v10}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/0Qn3;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v0, v12, LX/0Th0;->A00:I

    int-to-long v0, v0

    iget-object v5, v3, LX/0Te1;->A01:LX/06ep;

    const-string v3, "direct_pinned_messages_banner_impression"

    invoke-static {v5, v3, v13, v6}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    invoke-direct {v12, v10, v4}, LX/0Th0;->A01(LX/0Jjm;LX/0Qn3;)LX/0pge;

    move-result-object v5

    iget-object v3, v4, LX/0Qn3;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_4
    const/4 v3, 0x0

    invoke-direct {v12, v10}, LX/0Th0;->A00(LX/0Jjm;)LX/0Mzx;

    move-result-object p3

    move-object v8, p0

    if-eqz v5, :cond_8

    const v0, 0x7f131f68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    :cond_5
    :goto_3
    iget v5, v12, LX/0Th0;->A00:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x2

    if-gt v6, v1, :cond_6

    const/4 v6, 0x4

    if-lt v1, v6, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    const/16 p1, 0x0

    new-instance p0, LX/0he1;

    move-object/from16 p2, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x5

    new-instance v7, LX/0oqM;

    invoke-direct/range {v7 .. v14}, LX/0oqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x7f081024

    new-instance v4, LX/0EKJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0EKJ;->A00:I

    iput-object v2, v4, LX/0EKJ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0EKJ;->A04:Ljava/lang/String;

    iput-boolean v3, v4, LX/0EKJ;->A07:Z

    iput v5, v4, LX/0EKJ;->A02:I

    iput v1, v4, LX/0EKJ;->A01:I

    iput-object p0, v4, LX/0EKJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0EKJ;->A05:Lkotlin/jvm/functions/Function0;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0KPD;->A02:LX/0KPD;

    invoke-virtual {v11, v4, v0, v13}, LX/0577;->A0j(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    iput-object v13, v12, LX/0Th0;->A08:Ljava/lang/String;

    iput-object v4, v12, LX/0Th0;->A07:LX/0EKJ;

    return-void

    :cond_8
    iget-object v0, v4, LX/0Qn3;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    const v0, 0x7f1324a7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A04(LX/0Jjm;LX/0Th0;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-object v0, p1, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p1, LX/0Th0;->A05:LX/0Qn3;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0Qn3;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    const v2, 0x14018

    iget-object v1, p1, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te1;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, LX/0Th0;->A00:I

    int-to-long v3, v0

    const/4 v6, 0x0

    iget-object v1, v1, LX/0Te1;->A01:LX/06ep;

    const-string v0, "direct_pinned_messages_banner_click"

    invoke-static {v1, v0, p2, v2}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget v5, p1, LX/0Th0;->A00:I

    iget-object v1, p1, LX/0Th0;->A05:LX/0Qn3;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Qn3;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0Th0;->A06:LX/0RxL;

    iget-object v0, v1, LX/0Qn3;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0PYk;

    invoke-direct {v3, p0, p1, p2, v5}, LX/0PYk;-><init>(LX/0Jjm;LX/0Th0;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0RxL;->A04:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v1, :cond_1

    iput-object v4, v1, LX/0NPt;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0NPt;->A08:LX/0PYk;

    invoke-static {v0}, LX/0Xbn;->A09(LX/0Xbn;)V

    invoke-virtual {v1}, LX/0NPt;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0NPt;->A01()V

    :cond_1
    iget-object v0, v2, LX/0RxL;->A06:LX/0WAL;

    iget-object v2, v0, LX/0WAL;->A1A:LX/0N0k;

    iget-object v0, v2, LX/0N0k;->A01:LX/0NPt;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0NPt;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/0NPt;->A08:LX/0PYk;

    :cond_2
    iget-object v1, v2, LX/0N0k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0N0k;->A00:LX/0HFU;

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/0N0k;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0N0k;->A00:LX/0HFU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p1, LX/0Th0;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p1, LX/0Th0;->A00:I

    return-void

    :cond_4
    move-object v1, v0

    goto/16 :goto_0
.end method

.method private final A05(Ljava/util/List;)V
    .locals 2

    :try_start_0
    iget v0, p0, LX/0Th0;->A00:I

    invoke-static {p1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qn3;

    iput-object v0, p0, LX/0Th0;->A05:LX/0Qn3;

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "pinnedMessageBannerController highlighted message is out of bounds."

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0Q1z;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    invoke-static {v2, v9, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v12, p0

    iget-object v15, v12, LX/0Th0;->A01:Landroid/content/Context;

    if-eqz v15, :cond_e

    iget-object v7, v12, LX/0Th0;->A02:Landroid/view/View;

    if-eqz v7, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Qn3;

    iget-object v0, v0, LX/0Qn3;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v12, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Wjn;->CA8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v12, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v12, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810684000021e5L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-boolean v0, v12, LX/0Th0;->A0G:Z

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0Oh2;->A00(Landroid/content/Context;)LX/0577;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v9, v14, v4}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    iput-object v0, v12, LX/0Th0;->A0C:LX/01mz;

    iget-object v0, v12, LX/0Th0;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const/16 v0, 0x40

    invoke-static {v12, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v9

    iget-object v0, v8, LX/0577;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1d

    new-instance v0, LX/0ols;

    invoke-direct {v0, v9, v8, v14, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v12, LX/0Th0;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {v8, v14}, LX/0577;->A0m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, LX/0Th0;->A03(Landroid/content/Context;LX/0Jjm;LX/0Th0;LX/0577;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iput-object v3, v12, LX/0Th0;->A08:Ljava/lang/String;

    iput-object v3, v12, LX/0Th0;->A07:LX/0EKJ;

    iget-object v0, v12, LX/0Th0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v8

    invoke-virtual {v13}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v12, LX/0Th0;->A05:LX/0Qn3;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Qn3;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    iget-object v0, v12, LX/0Th0;->A04:LX/0oaZ;

    if-nez v0, :cond_7

    const v0, 0x7f0b2130

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v12, LX/0Th0;->A04:LX/0oaZ;

    invoke-direct {v12, v10}, LX/0Th0;->A05(Ljava/util/List;)V

    iget-boolean v0, v12, LX/0Th0;->A0H:Z

    if-nez v0, :cond_7

    iput-boolean v6, v12, LX/0Th0;->A0H:Z

    const v0, 0x14018

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Te1;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0Rq0;->A0W:LX/0L9j;

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v0, v12, LX/0Th0;->A00:I

    int-to-long v0, v0

    iget-object v5, v5, LX/0Te1;->A01:LX/06ep;

    const-string v3, "direct_pinned_messages_banner_impression"

    invoke-static {v5, v3, v14, v6}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_7
    iget-object v0, v12, LX/0Th0;->A04:LX/0oaZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    iget v3, v12, LX/0Th0;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v12, LX/0Th0;->A00:I

    invoke-static {v15, v11, v13, v12, v10}, LX/0Th0;->A02(Landroid/content/Context;Landroid/view/View;LX/0Jjm;LX/0Th0;Ljava/util/List;)V

    if-eqz p1, :cond_8

    iget-object v0, v4, LX/0Q1z;->A08:LX/0N9h;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0N9h;->A01:I

    const v0, -0x278f45ae

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_8
    const v0, -0x1cd9b85b

    invoke-static {v11, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v15, 0x5

    new-instance v9, LX/0ATK;

    invoke-direct/range {v9 .. v15}, LX/0ATK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    iget-object v1, v12, LX/0Th0;->A04:LX/0oaZ;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_c
    iget-object v0, v12, LX/0Th0;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0Oh2;->A00(Landroid/content/Context;)LX/0577;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v14}, LX/0577;->A0m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0KPD;->A02:LX/0KPD;

    iget-object v0, v12, LX/0Th0;->A07:LX/0EKJ;

    invoke-virtual {v2, v0, v1, v14}, LX/0577;->A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    iput-object v14, v12, LX/0Th0;->A08:Ljava/lang/String;

    iput-object v3, v12, LX/0Th0;->A07:LX/0EKJ;

    :cond_d
    iput-object v3, v12, LX/0Th0;->A0C:LX/01mz;

    :cond_e
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "PinnedMessageBannerController"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
