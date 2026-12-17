.class public final LX/0wpO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wpO;->$t:I

    iput-object p3, p0, LX/0wpO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wpO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wpO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/0wpO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DVx;

    iget-object v4, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vkk;

    invoke-static {v4, v5, v0}, LX/0MIM;->A05(LX/0Vkk;LX/0DVx;Z)V

    iget-object v6, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RPy;

    invoke-static {v5}, LX/0MIM;->A00(LX/0DVx;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v5, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A01:LX/0WAG;

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_2

    :cond_1
    move-object v9, v3

    goto :goto_0

    :cond_2
    invoke-virtual/range {v6 .. v12}, LX/0RPy;->A0G(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const/16 v0, 0x988

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast v2, LX/0DIY;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget-object v3, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wjl;

    iget-object v1, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vbp;

    iget-object v0, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rq0;

    iget-object v3, v3, LX/0Wjl;->A03:LX/0nec;

    check-cast v3, LX/0mnm;

    iget-object v6, v2, LX/0DIY;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v8, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_3
    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v3 .. v11}, LX/0mnm;->Dhk(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_16

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v2, LX/0DIY;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v5, :cond_23

    iget-object v1, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cp4;

    iget-object v3, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v2, LX/0DIY;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Cp4;->A0N:Z

    iget-object v6, v0, LX/0Cp4;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0Cp4;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0Vkk;->Dhk(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_16

    :pswitch_2
    check-cast v2, LX/0XJW;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mjC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mjC;->FEA()V

    :cond_5
    iget-object v1, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    iget-object v1, v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    const-string v0, "spinnerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x57dbed61

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSM;

    iget-object v3, v0, LX/0OSM;->A01:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v5, v2, LX/0XJW;->A02:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    sget-object v4, LX/0aod;->A02:LX/0aod;

    iget-object v1, v2, LX/0XJW;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v0, "IG_SHORT_FORM_VIDEO"

    new-instance v15, LX/0X4z;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0X4z;->A03:Ljava/lang/String;

    iput-object v4, v15, LX/0X4z;->A00:LX/0aod;

    iput-object v7, v15, LX/0X4z;->A02:Ljava/lang/String;

    iput-object v1, v15, LX/0X4z;->A04:Ljava/lang/String;

    iput-object v7, v15, LX/0X4z;->A01:LX/0XKd;

    iput-object v7, v15, LX/0X4z;->A06:Ljava/lang/String;

    iput-object v7, v15, LX/0X4z;->A07:Ljava/lang/String;

    iput-object v0, v15, LX/0X4z;->A05:Ljava/lang/String;

    iput-object v7, v15, LX/0X4z;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0XJW;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKU;

    iget-object v0, v0, LX/0WKU;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "encoded_entertainment_benefit_ids"

    iget-object v0, v15, LX/0X4z;->A02:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0X4z;->A02:Ljava/lang/String;

    :cond_9
    iget-object v2, v3, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0X4z;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0X4z;->A02:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcf;

    iget-object v12, v3, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    iget-object v0, v0, LX/0jcf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c8z;

    iget-object v2, v0, LX/0c8z;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kQo;

    iget-object v0, v15, LX/0X4z;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kQo;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0X4z;->A08:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v15, LX/0X4z;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0NVV;

    iget-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v9, LX/0VjO;

    invoke-direct {v9, v0, v3}, LX/0VjO;-><init>(LX/0NVV;LX/10xd;)V

    new-instance v8, LX/0oPB;

    invoke-direct {v8, v0, v3}, LX/0oPB;-><init>(LX/0NVV;LX/0ymo;)V

    iget-object v4, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kQo;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:LX/0bqX;

    iget-object v0, v0, LX/0bqX;->A00:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    const-string v0, "noop"

    iput-object v0, v4, LX/0kQo;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/0X4z;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0kQo;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0X4z;->A08:Ljava/lang/String;

    iget-object v0, v15, LX/0X4z;->A01:LX/0XKd;

    if-nez v0, :cond_b

    new-instance v1, LX/0XKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0X4z;->A01:LX/0XKd;

    :cond_b
    invoke-virtual {v4, v15}, LX/0kQo;->A02(LX/0X4z;)LX/0U50;

    move-result-object v18

    iget-object v1, v4, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_execute_dcpiap_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v0}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v5

    invoke-virtual {v5, v15}, LX/0eOZ;->A03(LX/0X4z;)V

    iget-object v0, v4, LX/0kQo;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0eOZ;->A00(Landroid/content/Context;)V

    iget-object v2, v4, LX/0kQo;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0eOZ;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, LX/0eOZ;->A02(LX/0X4z;)V

    iget-object v1, v5, LX/0eOZ;->A01:Ljava/util/Map;

    const/16 v17, 0x7

    new-instance v0, LX/0wrn;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0c9L;

    monitor-enter v6

    goto :goto_7

    :cond_c
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_5

    :goto_7
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v6, LX/0c9L;->A01:LX/09mI;

    iget-object v0, v0, LX/09mI;->A01:LX/0hC8;

    iget-object v0, v0, LX/0hC8;->A00:LX/0d8z;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0d8z;->A01:J

    sub-long v10, v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v10, v1

    if-gez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/0emU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0d8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0d8z;->A03:LX/0X4z;

    iput-object v9, v2, LX/0d8z;->A05:LX/10xd;

    iput-object v8, v2, LX/0d8z;->A04:LX/0ymo;

    iput-wide v0, v2, LX/0d8z;->A00:J

    iput-wide v4, v2, LX/0d8z;->A01:J

    iput-object v3, v2, LX/0d8z;->A02:LX/0emU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bqr;->A00:LX/0d8z;

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_e
    :try_start_1
    iget-object v0, v6, LX/0c9L;->A01:LX/09mI;

    iget-object v10, v0, LX/09mI;->A01:LX/0hC8;

    iget-object v0, v10, LX/0hC8;->A00:LX/0d8z;

    iget-object v11, v6, LX/0c9L;->A00:LX/0kQo;

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v0, LX/0d8z;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    new-instance v3, LX/0U60;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0kQo;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-static {v3, v0, v1}, LX/0C34;->A19(LX/01AD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_10

    invoke-static {v2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_state_age_ms"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v1, v15, LX/0X4z;->A05:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_save_dcppurchasestate_atomic"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0xag;

    invoke-direct {v0, v1, v3, v11, v15}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/0emU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0d8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0d8z;->A03:LX/0X4z;

    iput-object v9, v2, LX/0d8z;->A05:LX/10xd;

    iput-object v8, v2, LX/0d8z;->A04:LX/0ymo;

    iput-wide v0, v2, LX/0d8z;->A00:J

    iput-wide v4, v2, LX/0d8z;->A01:J

    iput-object v3, v2, LX/0d8z;->A02:LX/0emU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0hC8;->A00:LX/0d8z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0bqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bqY;->A00:LX/0d8z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v6

    instance-of v0, v1, LX/0bqr;

    if-eqz v0, :cond_11

    check-cast v1, LX/0bqr;

    iget-object v1, v1, LX/0bqr;->A00:LX/0d8z;

    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-virtual {v14, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(LX/0d8z;LX/0ynM;)V

    goto/16 :goto_16

    :cond_11
    instance-of v0, v1, LX/0bqY;

    if-eqz v0, :cond_12

    check-cast v1, LX/0bqY;

    iget-object v13, v1, LX/0bqY;->A00:LX/0d8z;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    const-string v0, "CREATE_DCPPREQUOTE"

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0cro;

    const/4 v0, 0x4

    new-instance v2, LX/0wom;

    invoke-direct {v2, v0, v13, v1, v14}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x6

    new-instance v11, LX/0E22;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0NtE;

    invoke-direct {v0, v2, v1}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v11}, LX/0cro;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto/16 :goto_16

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_3
    check-cast v2, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UVk;

    iget-object v0, v7, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A04:LX/06af;

    iget-object v6, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v5, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_13
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v0, v7, LX/0UVk;->A03:LX/0BG8;

    iget v0, v0, LX/0BG8;->A02:I

    add-int/lit8 v1, v0, 0x1

    const v0, 0x3f6ff

    invoke-static {v2, v3, v1, v0}, LX/0BG8;->A03(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, LX/0BG8;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A04:LX/06af;

    iget-object v6, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v5, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_15
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const v0, 0x3feff

    invoke-static {v2, v1, v7, v0}, LX/0BG8;->A03(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UVk;

    iget-object v0, v7, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A04:LX/06af;

    iget-object v6, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v5, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_17
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v0, v7, LX/0UVk;->A03:LX/0BG8;

    iget v0, v0, LX/0BG8;->A02:I

    add-int/lit8 v1, v0, -0x1

    const v0, 0x3f6ff

    invoke-static {v2, v3, v1, v0}, LX/0BG8;->A03(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    check-cast v2, LX/115z;

    const/4 v13, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/15wl;

    :goto_e
    const-string v2, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksActionRootQueryResponse"

    invoke-static {v12, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/06ij;

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x624a32d8

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v2, 0x68c73875

    invoke-static {v3, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x54d081ca

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v2, 0x3ed566ab

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v2, 0x27e57161

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    sget-object v3, LX/0an0;->A00:LX/0lnu;

    const/4 v2, 0x0

    if-eqz v4, :cond_1a

    invoke-static {v3, v4}, LX/0Xo0;->A02(LX/0lnu;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v14, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, LX/0UHh;

    iget-object v11, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HSn;

    iget-object v15, v14, LX/0UHh;->A04:LX/0Wmt;

    iget-object v10, v14, LX/0UHh;->A07:Ljava/util/List;

    iget-object v9, v14, LX/0UHh;->A09:Ljava/util/List;

    iget-object v3, v14, LX/0UHh;->A08:Ljava/util/List;

    invoke-static {v3}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v23

    iget-object v7, v14, LX/0UHh;->A02:LX/0Ulh;

    iget-object v6, v14, LX/0UHh;->A0A:Ljava/util/List;

    iget-object v5, v14, LX/0UHh;->A0K:Ljava/util/Map;

    iget-object v4, v14, LX/0UHh;->A0I:Ljava/util/List;

    iget-object v3, v14, LX/0UHh;->A0J:Ljava/util/Map;

    iget-object v14, v14, LX/0UHh;->A01:LX/0Th7;

    if-eqz v14, :cond_19

    iget-object v2, v14, LX/0Th7;->A00:Ljava/lang/String;

    :cond_19
    new-instance v14, LX/0Wfp;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v15

    move-object/from16 v16, v7

    move-object v15, v11

    invoke-direct/range {v14 .. v25}, LX/0Wfp;-><init>(LX/0HSn;LX/0Ulh;LX/0Wmt;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_10
    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x624a32d8

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, 0x68c73875

    invoke-static {v3, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x54d081ca

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, -0x4cff933c

    invoke-static {v3, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x529df9a7

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0V0p;

    invoke-direct {v2, v3}, LX/0V0p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    move-object v14, v0

    const-string v3, "BloksDataFetcher"

    const-string v2, "Bloks action payload is null in GraphQL response"

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    move-object v4, v13

    goto/16 :goto_f

    :cond_1c
    move-object v12, v13

    goto/16 :goto_e

    :cond_1d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15wm;

    check-cast v6, LX/06ij;

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1ad284d1

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, 0x64dba35c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_13
    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6b0edadc    # 1.72701E26f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v0, -0x8464248

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_14
    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    invoke-static {v0, v1}, LX/0C36;->A0B(LX/06cn;LX/06cn;)LX/0R8f;

    move-result-object v2

    :goto_15
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    move-object v2, v13

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    goto :goto_13

    :cond_21
    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_22
    iget-object v0, v8, LX/0wpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QqW;

    invoke-static {v0}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0Rf6;->A00(LX/0YCj;Ljava/util/List;)V

    iget-object v2, v8, LX/0wpO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v8, LX/0wpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mcP;

    new-instance v0, LX/0quO;

    invoke-direct {v0, v14, v1}, LX/0quO;-><init>(LX/0Wfp;LX/0mcP;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_23
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
