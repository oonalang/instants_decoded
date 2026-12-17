.class public final LX/0osj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0osj;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0osj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/06cn;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7254b2cf

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JXo;->A00(LX/06cn;)LX/06NS;

    move-result-object v0

    invoke-static {v0}, LX/0asR;->A00(LX/06NS;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/06cn;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x1c8c9cae

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c9b1b5a

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0xec4f550

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0M(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_2
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_3
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_28

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_28

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/0HMU;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0HMU;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/0Q7X;

    invoke-direct {v3, v1, v0, v2}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0Q7X;

    invoke-direct {v3, v0, v1, v1}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_4
    check-cast v8, Landroid/media/MediaFormat;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "mime"

    const-string v3, "level"

    const-string/jumbo v2, "profile"

    const-string v1, "height"

    const-string/jumbo v0, "width"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5, v0}, LX/0678;->A12(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    invoke-static {v8, v5, v1}, LX/0678;->A12(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    invoke-static {v8, v5, v2}, LX/0678;->A12(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    invoke-static {v8, v5, v3}, LX/0678;->A12(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    sget-object v0, LX/0XDZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecList;

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v7

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, LX/06cn;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x8b7c3dd

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0aqj;->A00(LX/06cn;)LX/0F7e;

    move-result-object v0

    invoke-static {v0}, LX/0asT;->A00(LX/0F7e;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v8, LX/06cn;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x18cf1bbb

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0aqZ;->A00(LX/06cn;)LX/0F7b;

    move-result-object v0

    invoke-static {v0}, LX/0asS;->A00(LX/0F7b;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v8, LX/0qcG;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0qcG;->Gcj()LX/0Q7X;

    move-result-object v3

    return-object v3

    :pswitch_8
    check-cast v8, LX/07W1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/07W1;->A00:LX/093I;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/093I;->A01:LX/0AoF;

    iget-object v0, v0, LX/0AoF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto :goto_5

    :pswitch_9
    check-cast v8, LX/094I;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/094I;->A01:LX/093I;

    iget v0, v8, LX/094I;->A00:I

    goto :goto_4

    :pswitch_a
    check-cast v8, LX/094K;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/094K;->A01:LX/093I;

    iget v0, v8, LX/094K;->A00:I

    :goto_4
    if-nez v0, :cond_8

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/093I;->A01:LX/0AoF;

    iget-object v0, v0, LX/0AoF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_5
    const/4 v1, 0x1

    :cond_7
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    check-cast v8, LX/09E8;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/09E8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/09E8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/09E8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/09E8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/09E8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/09E8;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_c
    check-cast v8, LX/09E8;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/09E8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0JLp;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/09E8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0JLp;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "followers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/09E8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0JLp;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "non_followers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/09E8;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0JLp;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v0, "typical_series"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/09E8;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0JLp;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v0, "typical_followers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/09E8;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0JLp;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v0, "typical_non_followers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    check-cast v8, LX/0JTs;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0JTs;->A00:Ljava/lang/String;

    iget-boolean v0, v8, LX/0JTs;->A04:Z

    new-instance v3, LX/0Q7X;

    invoke-direct {v3, v1, v0, v2}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_e
    check-cast v8, LX/058x;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/058x;->A01:LX/00SB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00SB;->A00:Ljava/lang/String;

    goto/16 :goto_15

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_15

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v8, v2}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x242

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x243

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x2e

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x122

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x24a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x247

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x248

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x24b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x249

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x246

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x244

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x245

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v2, LX/05rw;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/05rw;->A00:Ljava/util/Set;

    const/4 v5, 0x0

    const/16 v2, 0x2a

    if-ne v6, v3, :cond_a

    new-instance v4, LX/0AId;

    invoke-direct {v4, v6, v5, v1, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v3, LX/0AIw;

    invoke-direct {v3, v1, v5}, LX/0AIw;-><init>(ILX/07nn;)V

    sget-object v2, LX/05rx;->A00:Ljava/util/Set;

    new-instance v1, Landroidx/datastore/migrations/SharedPreferencesMigration;

    invoke-direct {v1, v2, v0, v4, v3}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    :goto_7
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_a
    new-instance v3, LX/0AId;

    invoke-direct {v3, v6, v5, v1, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v2, LX/0AIw;

    invoke-direct {v2, v1, v5}, LX/0AIw;-><init>(ILX/07nn;)V

    new-instance v1, Landroidx/datastore/migrations/SharedPreferencesMigration;

    invoke-direct {v1, v6, v0, v3, v2}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    goto :goto_7

    :pswitch_10
    check-cast v8, LX/0HO5;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HO5;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0HO5;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_16

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_16

    :pswitch_11
    check-cast v8, LX/050j;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/050j;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/050j;->A03:Z

    new-instance v3, LX/0Q7X;

    invoke-direct {v3, v1, v0, v2}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_12
    check-cast v8, LX/0SP3;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0SP3;->A00:Ljava/lang/String;

    new-instance v3, LX/0Q7X;

    invoke-direct {v3, v0, v1, v1}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_13
    check-cast v8, Lcom/instagram/api/schemas/EventListResponse;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/EventListResponse;->CUO()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0Q7X;

    invoke-direct {v3, v1, v0, v2}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_14
    check-cast v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    const-string v1, "focused"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "tracking"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "entry_tracking"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v3

    :pswitch_15
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "focused"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v5, Ljava/lang/Boolean;

    :goto_8
    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object v5, v6

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    move-object v4, v6

    goto :goto_a

    :cond_11
    move-object v4, v6

    :cond_12
    :goto_a
    const-string/jumbo v0, "tracking"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    move-object v2, v6

    goto :goto_b

    :cond_13
    move-object v2, v6

    :cond_14
    :goto_b
    const-string v0, "entry_tracking"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    move-object v1, v6

    goto :goto_c

    :cond_15
    move-object v1, v6

    :cond_16
    :goto_c
    new-instance v3, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    iput-object v4, v3, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A03:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A02:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_1
    return-object v6

    :pswitch_16
    check-cast v8, LX/0TMo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_2
    const-class v1, LX/0Dj1;

    const-string v0, "create"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type products.subs.graphql.SUBSBenefitQuotaCommsQuery.BuilderForInput"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0DBa;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v8, LX/0TMo;->A02:LX/0XxQ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d
    iget-object v0, v8, LX/0TMo;->A00:LX/0N1d;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_e
    iget-object v0, v8, LX/0TMo;->A03:LX/0N1Y;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f
    iget-object v0, v8, LX/0TMo;->A01:LX/0MY5;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_10
    iget-object v0, v8, LX/0TMo;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0PGM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "benefit_type"

    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    move-result-object v1

    invoke-static {v1, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v1, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "purpose"

    invoke-static {v1, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-static {v1, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "use_case"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DBa;->A01:LX/06ic;

    invoke-static {v1, v0}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DBa;->A00:Z

    invoke-virtual {v4}, LX/0DBa;->A00()LX/06eA;

    move-result-object v3

    return-object v3

    :cond_18
    move-object v2, v6

    goto :goto_10

    :cond_19
    move-object v3, v6

    goto :goto_f

    :cond_1a
    move-object v5, v6

    goto :goto_e

    :cond_1b
    move-object v7, v6

    goto :goto_d

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1c

    throw v1

    :cond_1c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_17
    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_3
    sget-object v2, LX/0bxy;->A01:LX/0KAs;

    sget-object v1, LX/0cJ2;->A01:LX/0cJ2;

    new-instance v0, LX/0vwm;

    invoke-direct {v0, v8, v1}, LX/0vwm;-><init>(Landroid/os/Bundle;LX/0cJ2;)V

    invoke-virtual {v0, v2}, LX/00Qa;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-object v3

    :pswitch_18
    check-cast v8, Ljava/lang/Exception;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "DirectRealtimeItemUpserter"

    goto :goto_11

    :pswitch_19
    check-cast v8, Ljava/lang/Exception;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "ParticipantLeftGroupThreadDeltaProcessor"

    :goto_11
    const/16 v0, 0x1dc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0INK;

    invoke-direct {v0, v8, v2, v1}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    check-cast v8, LX/06cn;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x59e113b6

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_24

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_12
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5b289eb8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x140

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v7

    :cond_1d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_1e
    const v0, 0x62abb0f9

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    const v0, -0xec4f550

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v7

    if-eqz v1, :cond_1f

    const/4 v5, 0x1

    if-nez v7, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    const v0, -0x15be53bb

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H4a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    goto :goto_13

    :cond_22
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_23
    if-nez v5, :cond_1d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_24
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_26

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_25
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_12

    :cond_26
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_27

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_27

    goto/16 :goto_12

    :cond_27
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast v8, LX/03Ly;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/03Ly;->A01:Ljava/lang/String;

    iget-boolean v2, v8, LX/03Ly;->A04:Z

    goto :goto_16

    :pswitch_1c
    check-cast v8, LX/058j;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/058j;->A00:Ljava/lang/String;

    :goto_15
    const/4 v2, 0x1

    :goto_16
    new-instance v1, LX/0Q7X;

    invoke-direct {v1, v0, v2, v3}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v1

    :cond_28
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1a
        :pswitch_1
        :pswitch_5
        :pswitch_1a
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_1b
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method
