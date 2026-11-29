.class public final LX/0lkO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkO;->A00:LX/0lkO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0b2k;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v1}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-static {p1, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {p0, v0}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0M73;->A00:LX/0orl;

    invoke-virtual {p1, p0, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0R()LX/05gY;

    move-result-object v0

    if-nez v0, :cond_5

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/12gz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v7, p9

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    const v0, 0x4b27ee7d    # 1.1005565E7f

    move-object/from16 v12, p4

    invoke-static {v12, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    sget-object v5, LX/0284;->A00:LX/0284;

    const v0, -0x399f044c

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x1f39e8ba

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v5, v6, v1}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H5P;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v13, LX/0iFj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0iFj;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p8

    iput-object v5, v13, LX/0iFj;->A04:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v13, LX/0iFj;->A05:Z

    iput-object v0, v13, LX/0iFj;->A03:LX/0H5P;

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v16}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, LX/0iFj;->A00:J

    invoke-static {v8, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v13, LX/0iFj;->A01:LX/06et;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ShoppingInfluencerUtil"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v9, v11, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a80

    move-object/from16 v8, p10

    invoke-static {v1, v7, v8, v0}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    const v7, 0x7f135a83

    const/16 v1, 0x15

    new-instance v0, LX/0bBa;

    move-object/from16 v14, p6

    move-object/from16 v8, p11

    invoke-direct {v0, v1, v14, v8, v13}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v7}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135a82

    if-eq v1, v6, :cond_0

    const v0, 0x7f135a81

    :cond_0
    new-instance v8, LX/0mAF;

    move-object/from16 v10, p2

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0mAF;-><init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0iFj;LX/12gz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v0}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    if-eqz p6, :cond_1

    new-instance v0, LX/0Njm;

    invoke-direct {v0, v14, v2}, LX/0Njm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Jvf;->A03:LX/0SA1;

    :cond_1
    iget-object v1, v13, LX/0iFj;->A01:LX/06et;

    const-string v0, "instagram_shopping_merchant_product_action_sheet_opened"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-wide v0, v13, LX/0iFj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0iFj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/0iFj;->A05:Z

    invoke-static {v2, v0}, LX/0959;->A18(LX/01A4;Z)V

    iget-object v1, v13, LX/0iFj;->A03:LX/0H5P;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x9b097b4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXW;

    invoke-direct {v0, v1}, LX/0RXW;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-static {v9}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    const/4 v1, 0x4

    new-instance v0, LX/0Oce;

    invoke-direct {v0, v1, v9, v3}, LX/0Oce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Xl4;->A0X:LX/0fuO;

    return-void

    :cond_2
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v9}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
