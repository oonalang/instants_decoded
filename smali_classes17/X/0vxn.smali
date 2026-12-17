.class public final LX/0vxn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vxn;->$t:I

    iput-object p1, p0, LX/0vxn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vxn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ete;

    iget-object v0, v1, LX/0Ete;->A02:LX/0O82;

    iget-boolean v0, v0, LX/0O82;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ete;->A01:LX/0aGF;

    iget-object v1, v0, LX/0aGF;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0Vvr;->A00:LX/0pKB;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VW0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const/4 v0, 0x1

    new-instance v1, LX/0Bvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Bvg;->A01:Z

    iput-object v2, v1, LX/0Bvg;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0UMi;->A01:Landroid/util/LruCache;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0xb08

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0vxn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Pxb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fj8;

    iget-object v0, v2, LX/0Fj8;->A06:LX/13mz;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0KGi;->A00(Lcom/instagram/feed/media/Media;)LX/09Pw;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Fj8;->A0A(LX/09Pw;LX/0Fj8;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/15yj;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x74c31470

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v2

    const v0, -0x16b71e08

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    iput v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    goto/16 :goto_e

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/15ym;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/0V10;

    invoke-direct {v6, v0}, LX/0V10;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3da2da1b

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v5

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10e11b48

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15df7675

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    const-string v0, "enable_sync_triggers"

    invoke-static {v6, v0}, LX/0n1I;->A03(LX/06ik;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "exclude_tags"

    invoke-static {v6, v0}, LX/0n1I;->A03(LX/06ik;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    iput v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    iput v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    goto/16 :goto_e

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/15yq;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V1e;

    invoke-direct {v0, v1}, LX/0V1e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15yo;

    move-object v3, v2

    check-cast v3, LX/06ij;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3486ac20

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v10

    const-string v0, "tag_config_name"

    invoke-static {v2, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    const-string v0, "tag_name"

    invoke-static {v2, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x268def56

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2bacb58a

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e7d269c

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x74c31470

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v3

    :goto_5
    const-string v0, "restart_events"

    invoke-static {v2, v0}, LX/0n1I;->A03(LX/06ik;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    iput-object v8, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    iput v4, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    iput v3, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    return-object v9

    :pswitch_6
    iget-object v0, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/15yi;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V1O;

    invoke-direct {v0, v1}, LX/0V1O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15ya;

    const-string v0, "metric_name"

    invoke-static {v8, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    const-string v0, "time_bounds"

    invoke-static {v8, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v0, "included_tags"

    invoke-static {v8, v0}, LX/0n1I;->A03(LX/06ik;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v0, "subtracted_tags"

    invoke-static {v8, v0}, LX/0n1I;->A03(LX/06ik;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v8, LX/06ij;

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1d3acdc

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_e
    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    return-object v7

    :pswitch_7
    iget-object v0, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/15yr;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V11;

    invoke-direct {v0, v1}, LX/0V11;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ik;

    const-string v0, "use_case"

    invoke-static {v1, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "metric_name"

    invoke-static {v1, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    return-object v4

    :pswitch_8
    iget-object v12, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GK2;

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v1, :cond_13

    const-string v0, "displayed_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_a
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "merchants"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move-object v9, v11

    goto :goto_a

    :cond_14
    move-object v8, v11

    :cond_15
    new-instance v7, LX/0YA0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, LX/0GK2;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v2, v12, LX/0GK2;->A00:LX/0NC1;

    if-nez v2, :cond_18

    const-string v0, "_delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    move-object v3, v11

    goto :goto_d

    :cond_17
    move-object v4, v11

    goto :goto_c

    :cond_18
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const/16 v0, 0x439

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_19
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0HDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HDS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0HDS;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0HDS;->A09:Ljava/util/List;

    iput-object v7, v1, LX/0HDS;->A01:LX/0Uiu;

    iput-object v6, v1, LX/0HDS;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0HDS;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0HDS;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0HDS;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0HDS;->A02:LX/0NC1;

    iput-object v11, v1, LX/0HDS;->A04:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v5, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1a:Z

    if-nez v0, :cond_1b

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x3b555681

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x79eda602

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VKH;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v0, 0x3

    if-le v4, v0, :cond_1c

    const v3, 0x3f666666    # 0.9f

    :goto_10
    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    new-instance v1, LX/0IIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0IIS;->A00:F

    iput v4, v1, LX/0IIS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    if-eqz v4, :cond_1e

    const v0, 0x3db851ec    # 0.09f

    int-to-float v3, v4

    mul-float/2addr v3, v0

    const v0, 0x3f066666    # 0.525f

    add-float/2addr v3, v0

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    const v3, 0x3f0a3d71    # 0.54f

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
