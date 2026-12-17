.class public final LX/0WMY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0mVg;

.field public final synthetic A01:LX/0K61;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mVg;LX/0K61;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p1, p0, LX/0WMY;->A00:LX/0mVg;

    iput-object p7, p0, LX/0WMY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0WMY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0WMY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0WMY;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0WMY;->A01:LX/0K61;

    iput-object p6, p0, LX/0WMY;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0WMY;->A02:Ljava/lang/Integer;

    const v2, 0x62682cdb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0WMY;->A00:LX/0mVg;

    iget-object v8, v3, LX/0WMY;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0WMY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0WMY;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0WMY;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0WMY;->A01:LX/0K61;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x44d15486

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x2

    iget-object v2, v3, LX/0WMY;->A04:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v13, v3, LX/0WMY;->A02:Ljava/lang/Integer;

    iget-object v3, v1, LX/0mVg;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    invoke-static {v1}, LX/0mVg;->A02(LX/0mVg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/0mVg;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    const v2, -0x799f3b5a

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8109b5000b3898L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v2, LX/0mVg;->A08:LX/1Cdl;

    invoke-static {v2, v10}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "checkout_style"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    sget-object v2, LX/0YR1;->A03:LX/0YR1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse url:"

    const-string v0, "FBPlatformCentralPrefetcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v2, :cond_e

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    const v2, -0x464eb0f6

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x799f3b5a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v3

    sget-object v2, LX/0GqM;->A0L:LX/0GqM;

    if-ne v3, v2, :cond_f

    if-eqz v4, :cond_f

    const-string/jumbo v8, "product_id"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    sget-object v27, LX/0mVg;->A08:LX/1Cdl;

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v2

    iget-object v7, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/16 v26, 0x0

    if-eqz v9, :cond_8

    const v2, -0x39637c34

    invoke-static {v7, v2}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    const-string v24, "business_user_id"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    const-string v2, "entry_point"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-object/from16 v2, v41

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x8200cb000f035aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v15

    sget-object v14, LX/0kz0;->A00:LX/0kz0;

    const v2, 0x67da4b25

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v7, LX/0K5S;

    invoke-direct {v7, v2}, LX/0K5S;-><init>(LX/06cn;)V

    const/4 v3, 0x4

    new-instance v2, LX/0jaE;

    invoke-direct {v2, v12, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v7, v13, v11, v2}, LX/0kz0;->A0C(LX/0K5S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O6K;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0O6K;->A07:Ljava/lang/String;

    :goto_2
    new-instance v21, LX/0pge;

    move-object/from16 v2, v21

    invoke-direct {v2, v8, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "merchant_id"

    new-instance v20, LX/0pge;

    move-object/from16 v2, v20

    invoke-direct {v2, v7, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x1

    const-string v11, "cache_version"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v19, LX/0pge;

    move-object/from16 v2, v19

    invoke-direct {v2, v11, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v10, "prior_module"

    new-instance v18, LX/0pge;

    move-object/from16 v2, v18

    invoke-direct {v2, v10, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v5, "prior_submodule"

    new-instance v17, LX/0pge;

    move-object/from16 v2, v17

    invoke-direct {v2, v5, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "ad_id"

    new-instance v16, LX/0pge;

    move-object/from16 v2, v16

    invoke-direct {v2, v6, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "ad_tracking_token"

    new-instance v5, LX/0pge;

    move-object/from16 v2, v25

    invoke-direct {v5, v10, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "ad_media_id"

    new-instance v11, LX/0pge;

    move-object/from16 v2, v22

    invoke-direct {v11, v12, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "m_pk"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "product_pinned_media_id"

    new-instance v13, LX/0pge;

    move-object/from16 v2, v26

    invoke-direct {v13, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "affiliate_marketer_id"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "direct_from_ad"

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v3, LX/0pge;

    move-object/from16 v2, v22

    invoke-direct {v3, v15, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v3

    filled-new-array/range {v29 .. v40}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v21

    move-object/from16 v2, v41

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8209b500081586L    # 3.210856000797319E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    const-string v20, "auto_open_on_first_pdp_visit_from_ad"

    iget-object v2, v1, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8109e80002395dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, ""

    if-nez v14, :cond_5

    move-object v14, v2

    :cond_5
    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v2

    :cond_6
    new-instance v19, LX/0cQO;

    invoke-direct/range {v19 .. v19}, LX/0cQO;-><init>()V

    move-object/from16 v2, v19

    iget-object v3, v2, LX/0cQO;->A01:Ljava/util/Map;

    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0cQO;->A00:Ljava/util/BitSet;

    move/from16 v2, v28

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v25

    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "trigger_source"

    move-object/from16 v2, v20

    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x3

    move/from16 v2, v18

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v3, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    const-string v2, "exit"

    const-string v15, "event_type"

    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v11, LX/0cQO;

    invoke-direct {v11}, LX/0cQO;-><init>()V

    iget-object v4, v11, LX/0cQO;->A01:Ljava/util/Map;

    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0cQO;->A00:Ljava/util/BitSet;

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v25

    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    invoke-interface {v4, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    const-string v2, "impression"

    invoke-interface {v4, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v5, LX/0cQO;

    invoke-direct {v5}, LX/0cQO;-><init>()V

    iget-object v4, v5, LX/0cQO;->A01:Ljava/util/Map;

    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0cQO;->A00:Ljava/util/BitSet;

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v25

    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    invoke-interface {v4, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    const-string v2, "click"

    invoke-interface {v4, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v2, 0x37

    new-instance v15, LX/0kax;

    invoke-direct {v15, v5, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v4, LX/0kax;

    invoke-direct {v4, v11, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x39

    new-instance v5, LX/0kax;

    move-object/from16 v2, v19

    invoke-direct {v5, v2, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0pge;

    invoke-direct {v3, v6, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0pge;

    move-object/from16 v2, v25

    invoke-direct {v6, v10, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0pge;

    invoke-direct {v9, v7, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0oHk;

    invoke-direct {v2, v15, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0TlC;

    invoke-direct {v10, v2}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v2, "on_cta_click"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0oHk;

    move/from16 v2, v23

    invoke-direct {v10, v4, v2}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0TlC;

    invoke-direct {v4, v10}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v2, "on_enter"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0oHk;

    move/from16 v2, v28

    invoke-direct {v11, v5, v2}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0TlC;

    invoke-direct {v4, v11}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v2, "on_exit"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0pge;

    invoke-direct {v5, v8, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pge;

    move-object/from16 v2, v20

    invoke-direct {v4, v12, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    filled-new-array/range {v24 .. v31}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/16 v25, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v0, :cond_9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lpV;->A00:Ljava/util/Set;

    invoke-static {v3, v5, v4, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    move-object/from16 v3, v26

    goto/16 :goto_2

    :cond_8
    move-object/from16 v25, v26

    move-object/from16 v22, v26

    goto/16 :goto_1

    :cond_9
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v32

    const-wide/16 v36, 0x12c

    const v35, 0x2aea1260

    const-string v29, "com.bloks.www.screen_query.BloksCommerceShopsAppInstallCheckoutPDPInfoSheetScreenQuery"

    new-instance v3, LX/0VbB;

    move-object/from16 v27, v22

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v33, v5

    move-object/from16 v34, v25

    move/from16 v38, v23

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v38}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v24, LX/0Vce;

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move/from16 v32, v31

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v24 .. v38}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array/range {v24 .. v24}, [LX/0mby;

    move-result-object v4

    move-object/from16 v2, v39

    invoke-static {v2, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v3, v2, v0}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    :cond_b
    iget-object v3, v1, LX/0mVg;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v1, LX/0mVg;->A00:LX/0C9C;

    if-nez v0, :cond_c

    new-instance v2, LX/0C9C;

    move-object/from16 v0, v41

    invoke-direct {v2, v0}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/0mVg;->A00:LX/0C9C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v3

    iget-object v0, v1, LX/0mVg;->A00:LX/0C9C;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0C9C;->A0j()V

    :cond_d
    const-string v4, "com.bloks.www.cpdp.content.async.component.query"

    move-object/from16 v0, v21

    move-wide/from16 v2, v16

    invoke-static {v1, v4, v0, v2, v3}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.one"

    invoke-static {v1, v4, v0, v2, v3}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.two"

    invoke-static {v1, v4, v0, v2, v3}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.three"

    invoke-static {v1, v4, v0, v2, v3}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v2, :cond_10

    const v2, -0x799f3b5a

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0mVg;->A04(LX/0mVg;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    :goto_4
    iget-object v1, v1, LX/0mVg;->A03:Ljava/util/Map;

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v2, :cond_f

    iget-object v4, v1, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x6fd9d8bd

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v2, -0x3cc3ad77

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x799f3b5a

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string/jumbo v13, "website_url"

    invoke-virtual {v7, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string/jumbo v11, "product_id"

    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "merchant_name"

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "profile_pic_url"

    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "merchant_profile_uri"

    invoke-virtual {v9, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "analytics_referral_module"

    invoke-virtual {v9, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v3, :cond_12

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lp5;->A00:Ljava/util/Set;

    invoke-static {v5, v6, v7, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_11
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/32 v23, 0x15180

    const v22, 0x2e510001

    const/16 v2, 0x331

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/0VbB;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Vcd;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    filled-new-array {v14}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v13, v2, v0}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    goto/16 :goto_4

    :cond_12
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
