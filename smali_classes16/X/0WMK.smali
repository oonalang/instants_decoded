.class public final LX/0WMK;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0mVg;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mVg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p1, p0, LX/0WMK;->A00:LX/0mVg;

    iput-object p7, p0, LX/0WMK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0WMK;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0WMK;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0WMK;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0WMK;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0WMK;->A01:Ljava/lang/Integer;

    const v2, 0x62682cdb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0WMK;->A00:LX/0mVg;

    iget-object v0, v2, LX/0WMK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    iget-object v8, v2, LX/0WMK;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0WMK;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0WMK;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0WMK;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v12, v2, LX/0WMK;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/0mVg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-static {v4}, LX/0mVg;->A02(LX/0mVg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0mVg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v6, v4, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    const v2, -0x39637c34

    invoke-static {v0, v2}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x8200cb000f035aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v18

    sget-object v13, LX/0kz0;->A00:LX/0kz0;

    const v2, 0x67da4b25

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0K5S;

    invoke-direct {v3, v0}, LX/0K5S;-><init>(LX/06cn;)V

    const/4 v2, 0x5

    new-instance v0, LX/0jaE;

    invoke-direct {v0, v10, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3, v12, v9, v0}, LX/0kz0;->A0C(LX/0K5S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O6K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/0O6K;->A07:Ljava/lang/String;

    :cond_2
    const-string/jumbo v2, "product_id"

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "merchant_id"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    const-string v2, "cache_version"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "prior_module"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "prior_submodule"

    const-string/jumbo v0, "tags"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ad_id"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ad_tracking_token"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ad_media_id"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "m_pk"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v14, "product_pinned_media_id"

    new-instance v2, LX/0pge;

    move-object/from16 v0, v20

    invoke-direct {v2, v14, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "affiliate_marketer_id"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "direct_from_ad"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v15, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v17

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    filled-new-array/range {v15 .. v26}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v6, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209b500081586L    # 3.210856000797319E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    iget-object v3, v4, LX/0mVg;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_3
    move-object v5, v14

    move-object v15, v14

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0mVg;->A00:LX/0C9C;

    if-nez v0, :cond_4

    new-instance v0, LX/0C9C;

    invoke-direct {v0, v6}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0mVg;->A00:LX/0C9C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    iget-object v0, v4, LX/0mVg;->A00:LX/0C9C;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C9C;->A0j()V

    :cond_5
    const-string v0, "com.bloks.www.cpdp.content.async.component.query"

    invoke-static {v4, v0, v5, v1, v2}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "com.bloks.www.cpdp.content.async.component.sub.query.one"

    invoke-static {v4, v0, v5, v1, v2}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "com.bloks.www.cpdp.content.async.component.sub.query.two"

    invoke-static {v4, v0, v5, v1, v2}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "com.bloks.www.cpdp.content.async.component.sub.query.three"

    invoke-static {v4, v0, v5, v1, v2}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
