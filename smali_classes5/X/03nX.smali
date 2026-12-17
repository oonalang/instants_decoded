.class public final LX/03nX;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/03nX;->$t:I

    iput-object p1, p0, LX/03nX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/03nX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/03nX;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/03nX;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/03nX;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    iget v0, p0, LX/03nX;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x4d0caf2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v3, p0, LX/03nX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USm;

    iget-object v2, v3, LX/0USm;->A04:Landroid/content/Context;

    const v1, 0x7f133061

    const-string v0, "update_direct_only_notifications_setting_failed"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, v3, LX/0USm;->A09:LX/0RmJ;

    iget-object v2, p0, LX/03nX;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/03nX;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03nX;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/03nX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x439d31a4

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6fea0c0e

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/03nX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Avn;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "Prefetch Failed: server onFail: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/03nX;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zm;

    const-string v0, "native auth response: failure"

    invoke-static {v1, v0}, LX/07zm;->A04(LX/07zm;Ljava/lang/String;)V

    iget-object v5, v1, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03nX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/07zm;->A00(Ljava/lang/String;)LX/05Mm;

    move-result-object v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "message"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upsell_combined_two_entry_point_multi_native_auth_prefetch_exception"

    invoke-static {v4, v5, v0, v1}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x7c858a2a

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/03nX;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x467983dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x57f7e64

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const-string v0, "messages_only"

    iget-object v7, p0, LX/03nX;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03nX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    const-string v0, "notifications"

    invoke-virtual {v1, v0}, LX/0USm;->A0A(Ljava/lang/String;)V

    :cond_0
    const v1, 0x2801f

    iget-object v3, p0, LX/03nX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USm;

    iget-object v0, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaL;

    iget-object v2, p0, LX/03nX;->A04:Ljava/lang/String;

    invoke-interface {v1, v7, v2}, LX/0oaL;->Gmh(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0oaL;->Gmj(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0USm;->A09:LX/0RmJ;

    iget-object v0, p0, LX/03nX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7, v2, v6, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/03nX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x3b685bef

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x5750d016

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x95b6464

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0IQj;

    const v0, 0x30f27876

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v7, LX/07ro;

    const/4 v9, 0x0

    if-eqz v7, :cond_14

    const-string v6, "fx_growth"

    const-class v5, LX/01LT;

    invoke-virtual {v7, v5, v6}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v5, v6}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "can_user_see_ac_upsell_for_entry_point_one"

    const-class v0, LX/01LN;

    invoke-virtual {v2, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_b

    :goto_1
    invoke-virtual {v7, v5, v6}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "can_user_see_ac_upsell_for_entry_point_two"

    const-class v0, LX/01LP;

    invoke-virtual {v2, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_a

    :goto_2
    iget-object v5, p0, LX/03nX;->A01:Ljava/lang/Object;

    check-cast v5, LX/07zm;

    iget-object v2, v5, LX/07zm;->A01:LX/06Hd;

    iget-object v7, p0, LX/03nX;->A02:Ljava/lang/String;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v7, v0}, LX/06Hd;->A01(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/03nX;->A03:Ljava/lang/String;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v2, v6, v11}, LX/06Hd;->A01(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v0, "opaque_target_account_encrypted_string"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07ro;

    sget-object v1, LX/05Ij;->A04:LX/05Ij;

    const-string v0, "eligibility"

    invoke-virtual {v12, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07ro;

    sget-object v1, LX/05Ij;->A04:LX/05Ij;

    const-string v0, "eligibility"

    invoke-virtual {v6, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v0, "opaque_target_account_encrypted_string"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v12

    :cond_d
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v0, v2, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/03nX;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/06Hd;->A06:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06Hd;->A06:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v9, v8, v5, v7}, LX/07zm;->A03(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/07zm;Ljava/lang/String;)V

    iget-object v0, p0, LX/03nX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avn;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Avn;->onSuccess()V

    :cond_10
    invoke-virtual {v2, v7}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v6}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_12

    if-nez v2, :cond_12

    const-string v0, "native auth response: ineligible"

    :goto_7
    invoke-static {v5, v0}, LX/07zm;->A04(LX/07zm;Ljava/lang/String;)V

    :cond_11
    const v0, 0x4dcd86f6    # 4.3102176E8f

    goto :goto_8

    :cond_12
    const-string v1, ": native auth response: eligible"

    if-eqz v0, :cond_13

    invoke-static {v7, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07zm;->A04(LX/07zm;Ljava/lang/String;)V

    :cond_13
    if-eqz v2, :cond_11

    invoke-static {v6, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_14
    iget-object v1, p0, LX/03nX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Avn;

    if-eqz v1, :cond_15

    const-string v0, "Prefetch Failed: server response.result?.fxGrowth is null"

    invoke-interface {v1, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    :cond_15
    const v0, 0x5cd16179

    :goto_8
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2a1652ac

    goto/16 :goto_0
.end method
