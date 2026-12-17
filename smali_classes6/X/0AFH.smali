.class public final LX/0AFH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFH;->A00:LX/0AFH;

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

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0kzz;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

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

    invoke-virtual {v1}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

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
    invoke-static {p1, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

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

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {p0, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/03MS;->A00:LX/0Dcy;

    invoke-virtual {p1, p0, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0Q()LX/03xC;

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
.method public final A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Jaf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    move-object/from16 v8, p9

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v0, 0x4b27ee7d    # 1.1005565E7f

    move-object/from16 v12, p4

    invoke-static {v12, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x399f044c

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v1, 0x1f39e8ba

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v12, v0, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v0, v5, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ww;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v13, LX/09mV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/09mV;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p8

    iput-object v5, v13, LX/09mV;->A04:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v13, LX/09mV;->A05:Z

    iput-object v0, v13, LX/09mV;->A03:LX/02Ww;

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v16}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, LX/09mV;->A00:J

    invoke-static {v7, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v13, LX/09mV;->A01:LX/06ep;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ShoppingInfluencerUtil"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v9, v11, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f135c27

    move-object/from16 v0, p10

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    const v7, 0x7f135c2a

    const/16 v1, 0x8

    new-instance v0, LX/0AWW;

    move-object/from16 v14, p6

    move-object/from16 v8, p11

    invoke-direct {v0, v1, v14, v8, v13}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135c29

    if-eq v1, v6, :cond_0

    const v0, 0x7f135c28

    :cond_0
    new-instance v8, LX/0AUN;

    move-object/from16 v10, p2

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/0AUN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v0}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    if-eqz p6, :cond_1

    new-instance v0, LX/0YbB;

    invoke-direct {v0, v14, v2}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09tQ;->A03:LX/0nAP;

    :cond_1
    iget-object v1, v13, LX/09mV;->A01:LX/06ep;

    const-string v0, "instagram_shopping_merchant_product_action_sheet_opened"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-wide v0, v13, LX/09mV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/09mV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/09mV;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v13, LX/09mV;->A03:LX/02Ww;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/011n;->A09(LX/01A8;LX/04yQ;Ljava/lang/String;)V

    invoke-static {v9}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    new-instance v0, LX/0DaG;

    invoke-direct {v0, v9, v4}, LX/0DaG;-><init>(Landroid/app/Activity;LX/09tQ;)V

    iput-object v0, v1, LX/0L4L;->A0X:LX/0mdi;

    return-void

    :cond_2
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {v9, v4}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
