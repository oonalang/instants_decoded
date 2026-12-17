.class public final LX/0hzO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0hzO;->$t:I

    iput-object p3, p0, LX/0hzO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0hzO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hzO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0hzO;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0QIW;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JWT;

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HVj;

    iget-object v8, v3, LX/0HVj;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0QIW;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0HVj;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0HVj;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v10, 0x0

    new-instance v15, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v36}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v6, LX/0JWT;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x811355000e6c9eL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v11, 0x1

    xor-int/lit8 v12, v2, 0x1

    iget-object v2, v0, LX/0QIW;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, v6, LX/0JWT;->A0E:Ljava/util/LinkedHashSet;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v5, v3, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v14}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    iget-object v9, v6, LX/0JWT;->A0D:Ljava/util/HashMap;

    iget-object v2, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v3, v9, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const v2, 0x3fe38e39

    invoke-static {v2}, LX/0Xlw;->A01(F)LX/0bJm;

    move-result-object v2

    invoke-static {v2, v13, v12}, LX/0S0N;->A00(LX/0bJm;Lcom/instagram/feed/media/Media;Z)LX/0O5G;

    move-result-object v2

    iput-boolean v10, v2, LX/0O5G;->A02:Z

    iput-object v15, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v11, v2, LX/0O5G;->A01:Z

    invoke-static {v2, v9, v3}, LX/0I2x;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    new-instance v2, LX/0Wkh;

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move/from16 v22, v11

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/0JWT;->A0C:LX/0UBV;

    iget-object v2, v2, LX/0UBV;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0O3Z;->A04(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v4, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWT;

    iget-object v2, v4, LX/0JWT;->A03:LX/0YCk;

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    if-eqz v0, :cond_4

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/0JWV;

    if-eqz v2, :cond_4

    check-cast v3, LX/0JWV;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0JWV;->A3Z()LX/0mBy;

    move-result-object v2

    if-ne v2, v4, :cond_4

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LX/0eaf;

    invoke-direct {v2, v4}, LX/0eaf;-><init>(LX/0JWT;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v2, v4, LX/0JWT;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v3, v4, LX/0JWT;->A08:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0hzO;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    if-nez v2, :cond_c

    const v3, 0x7f134b9f

    iget-object v0, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVj;

    iget-object v0, v0, LX/0HVj;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Ulq;

    invoke-direct {v2, v0, v3}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0JWT;->A04:LX/0O3Z;

    if-nez v1, :cond_b

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_2

    :cond_7
    iget-object v3, v0, LX/0QIW;->A00:LX/0GYf;

    if-eqz v3, :cond_9

    iput-boolean v11, v6, LX/0JWT;->A08:Z

    iget-object v2, v6, LX/0JWT;->A07:LX/0Wld;

    if-nez v2, :cond_8

    const-string v0, "informModuleRows"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2, v3, v7, v8, v4}, LX/0Wld;->A01(LX/0GYf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Wkh;

    move-result-object v16

    :cond_9
    iget-object v4, v6, LX/0JWT;->A04:LX/0O3Z;

    if-nez v4, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_2

    :cond_a
    if-nez v2, :cond_c

    sget-object v0, LX/0P5h;->A02:LX/0P5h;

    :goto_3
    invoke-static {v0, v4}, LX/0JWT;->A06(LX/0P5h;LX/0JWT;)V

    goto/16 :goto_c

    :cond_b
    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(LX/0Ulq;)V

    invoke-virtual {v0, v5, v6}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0O3Z;->A04(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    sget-object v0, LX/0P5h;->A04:LX/0P5h;

    goto :goto_3

    :pswitch_0
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0hzO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v4, v1, LX/0hzO;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x417

    goto/16 :goto_8

    :pswitch_1
    check-cast v0, LX/0zkM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0hzO;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/16 v2, 0xd1

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v3, v4, v2}, LX/0NtV;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5, v1}, LX/0H79;->A0C(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v1, LX/0hzO;->A01:Ljava/lang/Object;

    const/16 v0, 0x1cd

    new-instance v4, LX/038V;

    invoke-direct {v4, v2, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_e

    iget-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-static {v2, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_d
    invoke-static {v4, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v5

    const/4 v0, 0x3

    new-instance v5, LX/0MXZ;

    invoke-direct {v5, v3, v4, v2, v0}, LX/0MXZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v5

    :pswitch_3
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TbO;

    iget-object v3, v1, LX/0hzO;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/07QR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07QR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/07QR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07QR;->A02:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v3, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0psa;

    iget-object v2, v1, LX/0hzO;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0hzO;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0psa;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x7

    new-instance v5, LX/0ZBY;

    invoke-direct {v5, v0}, LX/0ZBY;-><init>(I)V

    return-object v5

    :pswitch_5
    check-cast v0, LX/0BHn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/odin/model/FeatureData;

    iget-object v4, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    const-string v3, "l_"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v5, Lcom/facebook/odin/model/FeatureData;->A00:D

    iget-object v7, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v0, LX/0BHn;->A00:I

    iget v9, v0, LX/0BHn;->A01:I

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_4

    :cond_10
    iget-object v3, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/model/CasperPredictionMetadata;

    iget-object v3, v3, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-wide v7, v3, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    const-string v6, "result"

    iget-object v3, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v0, LX/0BHn;->A00:I

    iget v5, v0, LX/0BHn;->A01:I

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v3, "outcome_label_id"

    iget-object v1, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0BHn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Dq;

    iget-object v0, v0, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDw;

    sget-object v0, LX/0IlF;->A00:LX/0IlF;

    invoke-virtual {v1, v0}, LX/0IDw;->A0j(LX/0NQp;)V

    const/4 v0, 0x6

    new-instance v5, LX/0ZBY;

    invoke-direct {v5, v0}, LX/0ZBY;-><init>(I)V

    return-object v5

    :pswitch_7
    iget-object v6, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    iget-object v4, v1, LX/0hzO;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W:LX/07qf;

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_8
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-object v5, v1, LX/0hzO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v8

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YCd;

    iget-object v4, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    const/4 v6, 0x1

    const v7, 0x7fffffff

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static/range {v2 .. v11}, LX/0Xzj;->A03(LX/0367;LX/0YCd;LX/0C3w;Ljava/lang/String;IIJJ)V

    goto/16 :goto_c

    :pswitch_9
    check-cast v0, LX/0zkM;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    if-nez v2, :cond_13

    iget-object v1, v1, LX/0hzO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_23

    :cond_13
    invoke-static {v0, v3}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_c

    :pswitch_a
    check-cast v0, LX/0KW2;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Bn;

    sget-object v2, LX/05Bn;->A05:LX/05Bn;

    if-ne v3, v2, :cond_16

    iget-object v3, v1, LX/0hzO;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0, v3}, LX/0KW2;->A09(LX/0KW2;Ljava/lang/String;)LX/0KW2;

    move-result-object v5

    return-object v5

    :cond_14
    iget-object v3, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81046e000e1374L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/05Bn;->A03:LX/05Bn;

    invoke-static {v0, v1}, LX/0KW2;->A07(LX/0KW2;LX/05Bn;)LX/0KW2;

    move-result-object v5

    return-object v5

    :cond_15
    iget-object v1, v0, LX/0KW2;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0KW2;->A09(LX/0KW2;Ljava/lang/String;)LX/0KW2;

    move-result-object v5

    return-object v5

    :cond_16
    invoke-static {v0, v3}, LX/0KW2;->A07(LX/0KW2;LX/05Bn;)LX/0KW2;

    move-result-object v5

    return-object v5

    :pswitch_b
    check-cast v0, LX/0Q6U;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Q6U;->A0B:LX/0Q9v;

    if-nez v5, :cond_24

    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0poM;

    invoke-interface {v2, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v2, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    iget-object v8, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v4

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v16

    const/4 v14, -0x2

    const/4 v15, -0x1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v2}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v1

    iget-wide v12, v1, LX/0Trw;->A02:D

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0TsH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TsH;->A00:LX/0M29;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TsS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TsS;->A00:LX/0M2Q;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Q9v;

    invoke-direct/range {v1 .. v16}, LX/0Q9v;-><init>(LX/0TsH;LX/0TsS;LX/0Xui;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIIZ)V

    return-object v1

    :pswitch_c
    check-cast v0, LX/0367;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v20

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    iget-object v4, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XOp;

    iget-object v3, v4, LX/0XOp;->A03:LX/14dz;

    invoke-static {v3}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v4, LX/0XOp;->A00:LX/0WSl;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_1a

    sget-object v10, LX/0mOM;->A00:LX/0mOM;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v19

    const/4 v4, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FVF;

    iget v3, v8, LX/0FVF;->A00:F

    const/4 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v6}, LX/0Q62;->A04(FFF)F

    move-result v11

    mul-float v11, v11, v20

    iget v3, v8, LX/0FVF;->A01:F

    invoke-static {v3, v2}, LX/0RWP;->A00(FF)F

    move-result v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v11, v8}, LX/0BVa;->EOr(FF)V

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v18

    :goto_5
    move/from16 v3, v18

    if-ge v4, v3, :cond_19

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FVF;

    add-int/lit8 v17, v4, 0x1

    move/from16 v3, v17

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FVF;

    add-int/lit8 v3, v4, -0x1

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FVF;

    if-nez v8, :cond_17

    move-object v8, v11

    :cond_17
    add-int/lit8 v3, v4, 0x2

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVF;

    if-nez v3, :cond_18

    move-object v3, v14

    :cond_18
    iget v4, v8, LX/0FVF;->A00:F

    invoke-static {v4, v9, v6}, LX/0Q62;->A04(FFF)F

    move-result v15

    mul-float v15, v15, v20

    iget v4, v8, LX/0FVF;->A01:F

    invoke-static {v4, v2}, LX/0RWP;->A00(FF)F

    move-result v4

    iget v8, v11, LX/0FVF;->A00:F

    invoke-static {v8, v9, v6}, LX/0Q62;->A04(FFF)F

    move-result v13

    mul-float v13, v13, v20

    iget v8, v11, LX/0FVF;->A01:F

    invoke-static {v8, v2}, LX/0RWP;->A00(FF)F

    move-result v12

    iget v8, v14, LX/0FVF;->A00:F

    invoke-static {v8, v9, v6}, LX/0Q62;->A04(FFF)F

    move-result v11

    mul-float v11, v11, v20

    iget v8, v14, LX/0FVF;->A01:F

    invoke-static {v8, v2}, LX/0RWP;->A00(FF)F

    move-result v8

    iget v14, v3, LX/0FVF;->A00:F

    invoke-static {v14, v9, v6}, LX/0Q62;->A04(FFF)F

    move-result v14

    mul-float v14, v14, v20

    iget v3, v3, LX/0FVF;->A01:F

    invoke-static {v3, v2}, LX/0RWP;->A00(FF)F

    move-result v3

    invoke-virtual {v10, v15, v13, v11}, LX/0mOM;->A01(FFF)F

    move-result v16

    invoke-virtual {v10, v13, v11, v14}, LX/0mOM;->A00(FFF)F

    move-result v15

    invoke-virtual {v10, v4, v12, v8}, LX/0mOM;->A01(FFF)F

    move-result v14

    invoke-virtual {v10, v12, v8, v3}, LX/0mOM;->A00(FFF)F

    move-result v4

    const/high16 v3, 0x40400000    # 3.0f

    div-float v16, v16, v3

    add-float v13, v13, v16

    div-float/2addr v14, v3

    add-float/2addr v12, v14

    div-float/2addr v15, v3

    sub-float v24, v11, v15

    div-float/2addr v4, v3

    sub-float v25, v8, v4

    move/from16 v26, v11

    move/from16 v27, v8

    move-object/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v12

    invoke-virtual/range {v21 .. v27}, LX/0BVa;->AjR(FFFFFF)V

    move/from16 v4, v17

    goto/16 :goto_5

    :cond_19
    iget-object v3, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BFZ;

    iget-wide v3, v3, LX/0BFZ;->A0D:J

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v0, v8}, LX/0R89;->Gd1(F)F

    move-result v10

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/0BX3;

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/4 v13, 0x3

    move-object v9, v0

    move-object/from16 v10, v19

    move-object v11, v8

    move v12, v6

    move-wide v14, v3

    invoke-interface/range {v9 .. v15}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    :cond_1a
    iget-object v6, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BFZ;

    iget v3, v6, LX/0BFZ;->A02:F

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v22

    iget v3, v6, LX/0BFZ;->A03:F

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v3

    add-float v10, v22, v3

    iget-object v7, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVF;

    iget v1, v5, LX/0FVF;->A00:F

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v4

    mul-float v4, v4, v20

    iget v1, v5, LX/0FVF;->A01:F

    invoke-static {v1, v2}, LX/0RWP;->A00(FF)F

    move-result v3

    iget-object v1, v5, LX/0FVF;->A02:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3}, LX/0249;->A0A(FF)J

    move-result-wide v13

    iget-wide v3, v6, LX/0BFZ;->A0C:J

    move-object v9, v0

    move-wide v11, v3

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    sget-wide v23, LX/0575;->A01:J

    move-object/from16 v21, v0

    move-wide/from16 v25, v13

    invoke-static/range {v21 .. v26}, LX/0252;->A0E(LX/0367;FJJ)V

    if-eqz v1, :cond_1b

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_6

    :pswitch_d
    check-cast v0, LX/0zkM;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v3, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    invoke-static {v3, v2}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v5, v3}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1c
    const/4 v4, 0x0

    const-string v2, ", "

    invoke-static {v2, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, v1, LX/0hzO;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v0, v2}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v0, v6}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x6b

    :goto_8
    new-instance v1, LX/0ooU;

    invoke-direct {v1, v2, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_e
    check-cast v0, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v3, v1, LX/0hzO;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v4, LX/0orO;

    invoke-direct {v4, v1, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_f
    check-cast v0, LX/0zkM;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v2, LX/09T5;

    iget-object v3, v2, LX/09T5;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Svp;->A00:LX/0H1W;

    invoke-interface {v0, v2, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_9
    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_10
    check-cast v0, LX/0qNA;

    iget-object v6, v0, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v5, LX/061t;

    iget-object v4, v1, LX/0hzO;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    check-cast v6, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v1}, LX/061t;->A05(LX/061t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_c

    :cond_20
    invoke-static {v5, v0}, LX/061t;->A07(LX/061t;Ljava/lang/Throwable;)V

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    const-string v1, "AUTOFILL_FILL_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0, v2}, LX/061t;->A05(LX/061t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_c

    :pswitch_11
    check-cast v0, LX/0ULf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v4, v2, :cond_21

    iget-object v0, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_21

    iget-object v0, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v2, v0, LX/0ElW;->A06:LX/0TZO;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v2, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_21
    if-ne v4, v2, :cond_22

    iget-object v0, v1, LX/0hzO;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_22

    iget-object v0, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v2, v0, LX/0ElW;->A06:LX/0TZO;

    invoke-static {v5, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_22
    iget-object v0, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v0, v0, LX/0ElW;->A01:LX/00kx;

    invoke-virtual {v0, v5}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_12
    iget-object v3, v1, LX/0hzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/062v;

    iget-object v2, v1, LX/0hzO;->A00:Ljava/lang/Object;

    check-cast v2, LX/063t;

    iget-object v1, v1, LX/0hzO;->A02:Ljava/lang/String;

    new-instance v0, LX/0Rll;

    invoke-direct {v0, v3, v2, v1}, LX/0Rll;-><init>(LX/062v;LX/063t;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_23
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_24
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
