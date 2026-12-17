.class public final LX/0KxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KxA;->$t:I

    iput-object p3, p0, LX/0KxA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0KxA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0KxA;Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v4, p0, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v4, LX/02K2;

    iget-object v3, v4, LX/02K2;->A0I:LX/0Mhr;

    iget-object v2, v4, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v2, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Zg;

    iget-object v0, v4, LX/02K2;->A0G:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v0}, LX/0BmS;->A01(LX/0Cnj;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Kp;->A0j(LX/08KJ;)LX/047f;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Mdr;->AjD(LX/047f;LX/08Zg;)LX/08Zl;

    move-result-object v0

    iput v6, p2, LX/0Lcx;->A00:I

    invoke-interface {v5, v0, p2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0KxA;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0KxA;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0KxA;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v7, 0x38

    instance-of v0, v6, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v4, v0, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcy;->A00:I

    :goto_0
    iget-object v6, v0, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcy;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_89

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v6, v7}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v11, LX/0QFh;

    invoke-static {v5}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "fetch_pending_media"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_9d

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_9d

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_4

    const/16 v5, 0x1b

    new-instance v3, LX/0Lis;

    invoke-direct {v3, v11, v5}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0A75;->A00(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)LX/049J;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_a0

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/013S;

    iget-object v2, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Amd;

    iget-object v1, v0, LX/013S;->A02:LX/0bdq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    iget-object v2, v2, LX/0Amd;->A00:LX/0Fb0;

    iget-object v1, v2, LX/0Fb0;->A13:LX/09Uc;

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v1, v0, v5}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v2, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_5

    iput-object v5, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_5
    invoke-static {v5, v2}, LX/0Fb0;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V

    goto/16 :goto_3b

    :pswitch_1
    const/4 v7, 0x1

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_8

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_2
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, LX/06le;

    instance-of v4, v5, LX/06ld;

    if-eqz v4, :cond_15

    iget-object v8, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0AzT;

    check-cast v5, LX/06ld;

    iget-object v3, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/115z;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2154d22d

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, -0x7b23aa47

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/08NI;->A04:LX/08NI;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/08NI;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :cond_a
    :pswitch_2
    const-string v4, "Invalid Response Status"

    :goto_3
    new-instance v3, LX/0BWa;

    invoke-direct {v3, v4}, LX/0BWa;-><init>(Ljava/lang/String;)V

    :goto_4
    new-instance v6, LX/0BWd;

    invoke-direct {v6, v3}, LX/0BWd;-><init>(LX/0SwP;)V

    goto/16 :goto_24

    :pswitch_3
    const v3, -0x5d70d13d

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v3, -0x36177f08    # -1904671.0f

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_d

    if-eqz v5, :cond_d

    iget-object v4, v8, LX/0AzT;->A00:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v4, v5}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "status"

    new-instance v6, LX/031k;

    invoke-direct {v6, v3, v4}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "temp_file_path_unwatermarked"

    new-instance v5, LX/031k;

    invoke-direct {v5, v3, v9}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "temp_file_path_watermarked"

    new-instance v3, LX/031k;

    invoke-direct {v3, v4, v8}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v5, v3}, [LX/031k;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LX/0BWe;

    invoke-direct {v6, v3}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto/16 :goto_24

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    :pswitch_4
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_5
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_6
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "status"

    new-instance v6, LX/031k;

    invoke-direct {v6, v3, v8}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "error_type"

    invoke-static {v4}, LX/0RnD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/031k;

    invoke-direct {v3, v5, v4}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v3}, [LX/031k;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v10, v10, v10, v10, v10}, [LX/031k;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0BWW;

    invoke-direct {v3, v4, v8}, LX/0BWW;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_8
    const v3, -0x101e33

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v14, 0x1

    if-nez v13, :cond_e

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_e
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "status"

    new-instance v6, LX/031k;

    invoke-direct {v6, v3, v9}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "error_type"

    invoke-static {v4}, LX/0RnD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/031k;

    invoke-direct {v3, v5, v4}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v3}, [LX/031k;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v14, :cond_11

    const v4, 0x6942258

    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_9
    const v4, -0x7ad0b3e8

    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    const v4, 0x1bf79805

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ML5;->A03:LX/0ML5;

    const v4, 0x505a8745

    invoke-interface {v13, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0ML5;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_a
    const v3, 0x5b85175

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-static {v11, v8, v6, v10, v3}, LX/09Vd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0BWW;

    invoke-direct {v3, v4, v9}, LX/0BWW;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    move-object v11, v10

    if-eqz v14, :cond_12

    goto :goto_9

    :cond_12
    move-object v8, v10

    if-nez v14, :cond_f

    move-object v6, v10

    :cond_13
    if-eqz v14, :cond_10

    goto :goto_a

    :cond_14
    const-string v4, "Invalid Response"

    goto/16 :goto_3

    :cond_15
    instance-of v3, v5, LX/00CK;

    if-eqz v3, :cond_16

    const-string v4, "Api Failure"

    goto/16 :goto_3

    :pswitch_8
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "status"

    new-instance v3, LX/031k;

    invoke-direct {v3, v4, v5}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LX/0BWe;

    invoke-direct {v6, v3}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto/16 :goto_24

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    const/4 v7, 0x3

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_17

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_19

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_b
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_b

    :cond_1a
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, Ljava/util/List;

    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/029H;

    iget-object v3, v3, LX/029H;->A00:LX/0DwO;

    invoke-virtual {v3}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/03MV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/03MV;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    iput-object v5, v6, LX/03MV;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :pswitch_a
    const/4 v7, 0x2

    instance-of v0, v6, LX/0LdA;

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v0, v6

    check-cast v0, LX/0LdA;

    iget v4, v0, LX/0LdA;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1d

    sub-int/2addr v4, v2

    iput v4, v0, LX/0LdA;->A00:I

    :goto_c
    iget-object v6, v0, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0LdA;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1e

    if-eq v4, v9, :cond_20

    if-eq v4, v7, :cond_89

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v6, v7}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v0

    goto :goto_c

    :cond_1e
    invoke-static {v3, v6}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, LX/08Zg;

    instance-of v4, v5, LX/059l;

    if-eqz v4, :cond_1f

    iget-object v11, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v11, LX/02N6;

    iget-object v6, v11, LX/02N6;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    check-cast v5, LX/059l;

    iget-object v10, v5, LX/059l;->A03:Ljava/lang/String;

    sget-object v5, LX/0CsL;->A03:LX/0CjQ;

    iget-object v3, v11, LX/02N6;->A08:LX/08KJ;

    iget-object v4, v3, LX/08KJ;->A00:LX/08OI;

    iget-object v3, v11, LX/02N6;->A09:LX/02Kp;

    iget-object v3, v3, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/047f;

    iget-object v3, v3, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v3

    iput-object v2, v0, LX/0LdA;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0LdA;->A00:I

    invoke-virtual {v6, v3, v10, v0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A06(LX/0CsL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_21

    return-object v1

    :cond_1f
    instance-of v3, v5, LX/059k;

    if-eqz v3, :cond_22

    move-object v6, v8

    goto :goto_d

    :cond_20
    iget-object v2, v0, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    :goto_d
    iput-object v8, v0, LX/0LdA;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0LdA;->A00:I

    goto/16 :goto_38

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v5, LX/0TwU;

    iget-object v1, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fp;

    invoke-static {v0, v5, v1, v6}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1e

    :pswitch_c
    const/16 v4, 0xe

    instance-of v0, v6, LX/0LdA;

    if-eqz v0, :cond_23

    move-object v0, v6

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v7, v6

    check-cast v7, LX/0LdA;

    iget v2, v7, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LdA;->A00:I

    :goto_e
    iget-object v2, v7, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0LdA;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_26

    if-eq v4, v6, :cond_27

    if-eq v4, v8, :cond_7b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3, v6, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v7

    goto :goto_e

    :cond_26
    invoke-static {v3, v2}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/08SG;

    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02K2;

    iget-object v2, v3, LX/02K2;->A0J:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.mq.effectmetadata.EffectTrayResponse.Success"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/02K2;->A0A:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v0, v0, LX/04du;->A00:LX/04dw;

    iput-object v4, v7, LX/0LdA;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0LdA;->A00:I

    invoke-virtual {v2, v0, v5, v7}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00(LX/04dw;LX/08SG;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_27
    iget-object v4, v7, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    const/4 v0, 0x0

    iput-object v0, v7, LX/0LdA;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0LdA;->A00:I

    invoke-interface {v4, v2, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_d
    const/16 v4, 0xf

    instance-of v0, v6, LX/0LdA;

    if-eqz v0, :cond_29

    move-object v0, v6

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    if-eqz v0, :cond_2b

    move-object v8, v6

    check-cast v8, LX/0LdA;

    iget v2, v8, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LdA;->A00:I

    :goto_f
    iget-object v2, v8, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0LdA;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2c

    if-eq v4, v6, :cond_7d

    if-eq v4, v7, :cond_7b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v6, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v8

    goto :goto_f

    :cond_2c
    invoke-static {v3, v2}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/08SG;

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v2, v0, LX/02K2;->A0J:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    iget-object v0, v0, LX/02K2;->A0A:Lcom/instagram/avatars/store/AvatarStore;

    goto/16 :goto_2c

    :pswitch_e
    const/16 v4, 0x17

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_2d

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    if-eqz v0, :cond_2f

    move-object v5, v6

    check-cast v5, LX/0Lcx;

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_10
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    if-eqz v2, :cond_30

    const/4 v0, 0x1

    if-eq v2, v0, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v6, v4}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_10

    :cond_30
    invoke-static {v3, v4, v5}, LX/0KxA;->A00(LX/0KxA;Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_f
    const/16 v4, 0x19

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_31

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_33

    move-object v5, v6

    check-cast v5, LX/0Lcx;

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_11
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    if-eqz v2, :cond_34

    const/4 v0, 0x1

    if-eq v2, v0, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3, v6, v4}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_11

    :cond_34
    invoke-static {v3, v4, v5}, LX/0KxA;->A00(LX/0KxA;Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_10
    const/16 v4, 0x1b

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_35

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    if-eqz v0, :cond_37

    move-object v5, v6

    check-cast v5, LX/0Lcx;

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_12
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    if-eq v2, v0, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3, v6, v4}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_12

    :cond_38
    invoke-static {v3, v4, v5}, LX/0KxA;->A00(LX/0KxA;Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_11
    const/16 v4, 0x1d

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_39

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3a

    :cond_39
    const/4 v0, 0x0

    :cond_3a
    if-eqz v0, :cond_3b

    move-object v5, v6

    check-cast v5, LX/0Lcx;

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_13
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    if-eqz v2, :cond_3c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3, v6, v4}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_13

    :cond_3c
    invoke-static {v3, v4, v5}, LX/0KxA;->A00(LX/0KxA;Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_12
    const/16 v7, 0x25

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_3d

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_3e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    if-eqz v0, :cond_3f

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3f

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_14
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_14

    :cond_40
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, LX/06kp;

    const v4, 0x34007

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/05qb;

    iget-object v3, v3, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e7800005186L

    invoke-static {v6, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, v5, LX/06kp;->A03:LX/05on;

    if-eqz v4, :cond_41

    invoke-static {v3}, LX/0XhF;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_41
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    iget-boolean v4, v5, LX/06kp;->A04:Z

    iget-object v3, v5, LX/06kp;->A01:LX/00EE;

    new-instance v6, LX/06kp;

    invoke-direct {v6, v3, v8, v4}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    goto/16 :goto_24

    :pswitch_13
    const/16 v7, 0x27

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_42

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    if-eqz v0, :cond_44

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_44

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_15
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_15

    :cond_45
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, LX/04Ls;

    iget-object v4, v5, LX/04Ls;->A01:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {v9}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v8

    iget-object v6, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v6, LX/05qb;

    iget-boolean v4, v8, LX/053x;->A0O:Z

    if-eqz v4, :cond_47

    const/4 v5, 0x0

    :goto_17
    iget-object v4, v6, LX/05qb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v4, v8}, LX/09y8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/053x;)Z

    move-result v4

    invoke-static {v8, v5, v4}, LX/05qb;->A01(LX/053x;FZ)LX/00cN;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_47
    iget v5, v8, LX/053x;->A05:F

    goto :goto_17

    :cond_48
    invoke-static {v10}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v6

    goto/16 :goto_24

    :pswitch_14
    iget-object v7, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast v5, LX/06kp;

    iget-object v2, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02M1;

    iget-object v1, v2, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_a0

    invoke-virtual {v2}, LX/02M1;->A0k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a0

    iget-object v0, v5, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_49
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :goto_19
    check-cast v2, LX/06nA;

    if-eqz v2, :cond_4d

    iget-object v1, v2, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_4d

    goto :goto_1b

    :cond_4b
    move-object v2, v0

    goto :goto_19

    :pswitch_15
    iget-object v7, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast v5, LX/04Ls;

    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02M1;

    iget-object v1, v3, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_a0

    iget-object v0, v3, LX/02M1;->A05:LX/03O9;

    iget v2, v0, LX/03O9;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_a0

    iget v0, v0, LX/03O9;->A00:I

    if-eq v0, v1, :cond_a0

    invoke-static {v3, v2, v0}, LX/02M1;->A01(LX/02M1;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a0

    iget-object v0, v5, LX/04Ls;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/053x;

    iget-object v1, v1, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :goto_1a
    check-cast v2, LX/053x;

    if-eqz v2, :cond_4d

    iget-object v1, v2, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_4d

    :goto_1b
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_4d
    invoke-interface {v7, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :cond_4e
    move-object v2, v0

    goto :goto_1a

    :pswitch_16
    const/16 v7, 0x38

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_4f

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_50

    :cond_4f
    const/4 v0, 0x0

    :cond_50
    if-eqz v0, :cond_51

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_51

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_1c
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_1c

    :cond_52
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/04H2;

    iget-boolean v4, v5, LX/04H2;->A0I:Z

    if-nez v4, :cond_53

    iget-object v5, v5, LX/04H2;->A0D:Ljava/lang/String;

    const-string v4, "story_to_basel_staging"

    invoke-static {v5, v4}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_53

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_54
    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v6, v3, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    goto/16 :goto_24

    :pswitch_17
    iget-object v0, v3, LX/0KxA;->A00:Ljava/lang/Object;

    iget-object v8, v3, LX/0KxA;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v12, 0xa

    new-instance v7, LX/0Lfp;

    move-object v9, v5

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_a0

    return-object v1

    :pswitch_18
    const/16 v7, 0x3c

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_55

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_56

    :cond_55
    const/4 v0, 0x0

    :cond_56
    if-eqz v0, :cond_57

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_57

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_1f
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_58

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_1f

    :cond_58
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_59
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04H2;

    iget-object v5, v4, LX/04H2;->A07:LX/05ih;

    sget-object v4, LX/05ih;->A06:LX/05ih;

    if-eq v5, v4, :cond_5a

    sget-object v4, LX/05ih;->A05:LX/05ih;

    if-ne v5, v4, :cond_59

    :cond_5a
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5c
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04H2;

    iget-object v10, v9, LX/04H2;->A08:LX/05jc;

    if-eqz v10, :cond_5c

    iget-object v14, v10, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v14, :cond_5c

    invoke-static {v14}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-ne v4, v7, :cond_5c

    iget-object v11, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v11, LX/027I;

    iget-object v4, v9, LX/04H2;->A09:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v5, v9, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v13, 0x0

    if-eqz v5, :cond_5d

    iget-object v4, v11, LX/027I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    :goto_22
    iget-object v4, v9, LX/04H2;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/00WW;

    invoke-direct {v5, v4}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v4, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v7, v5, LX/00WW;->A6f:Z

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v4, v5, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v14, v5, LX/00WW;->A55:Ljava/lang/String;

    iput-object v11, v5, LX/00WW;->A4i:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, LX/00WW;->A0U(F)V

    iget v4, v10, LX/05jc;->A04:I

    int-to-long v15, v4

    move-wide/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v4

    iput-object v4, v5, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v9, LX/04H2;->A07:LX/05ih;

    iput-object v4, v5, LX/00WW;->A1v:LX/05ih;

    iget-object v4, v9, LX/04H2;->A0F:Ljava/lang/String;

    iput-object v4, v5, LX/00WW;->A4P:Ljava/lang/String;

    iget-boolean v4, v9, LX/04H2;->A0L:Z

    iput-boolean v4, v5, LX/00WW;->A6n:Z

    iget-object v4, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5d
    move-object v11, v13

    goto :goto_22

    :pswitch_19
    const/16 v7, 0x40

    instance-of v0, v6, LX/0Lcx;

    if-eqz v0, :cond_5e

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    if-eqz v0, :cond_60

    move-object v0, v6

    check-cast v0, LX/0Lcx;

    iget v4, v0, LX/0Lcx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_60

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcx;->A00:I

    :goto_23
    iget-object v4, v0, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_61

    if-eq v2, v7, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v3, v6, v7}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v0

    goto :goto_23

    :cond_61
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, LX/0NNQ;

    instance-of v3, v5, LX/0BWd;

    if-eqz v3, :cond_63

    check-cast v5, LX/0BWd;

    iget-object v3, v5, LX/0BWd;->A00:LX/0SwP;

    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    :cond_62
    :goto_24
    iput v7, v0, LX/0Lcx;->A00:I

    goto/16 :goto_38

    :cond_63
    instance-of v3, v5, LX/0BWe;

    if-eqz v3, :cond_67

    check-cast v5, LX/0BWe;

    iget-object v5, v5, LX/0BWe;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/031k;

    const/4 v6, 0x0

    if-eqz v3, :cond_64

    check-cast v4, LX/031k;

    if-eqz v4, :cond_64

    iget-object v4, v4, LX/031k;->A00:Ljava/lang/String;

    :goto_25
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/031k;

    if-eqz v3, :cond_66

    check-cast v4, LX/031k;

    if-eqz v4, :cond_66

    iget-object v3, v4, LX/031k;->A00:Ljava/lang/String;

    if-eqz v3, :cond_66

    new-instance v4, LX/03LT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/03LT;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    goto :goto_24

    :cond_64
    move-object v4, v6

    goto :goto_25

    :cond_65
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    :cond_66
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    goto :goto_24

    :cond_67
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v5, LX/03U2;

    iget-boolean v0, v5, LX/03U2;->A02:Z

    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GcL;

    const/4 v1, 0x0

    if-eqz v0, :cond_6a

    invoke-static {v3}, LX/0GcL;->A00(LX/0GcL;)V

    iget-object v2, v3, LX/0GcL;->A01:LX/0Mfv;

    iget-object v0, v5, LX/03U2;->A01:LX/08Oa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_69

    const/4 v0, 0x3

    if-eq v1, v0, :cond_68

    new-instance v0, LX/09o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_26
    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v2, v5, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_6b

    iget-object v0, v3, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fb1;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fb1;->A0I(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_68
    new-instance v0, LX/09nM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_26

    :cond_69
    new-instance v0, LX/09n9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_26

    :cond_6a
    iget-object v0, v3, LX/0GcL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrP;

    invoke-virtual {v0}, LX/0GrP;->A06()V

    iget-object v0, v3, LX/0GcL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K2;

    invoke-virtual {v0}, LX/02K2;->A0n()V

    iget-object v0, v3, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb1;

    iput-object v1, v0, LX/0Fb1;->A04:LX/0Mdz;

    iget-object v0, v3, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_6c

    invoke-interface {v0, v1}, LX/0Mew;->GId(LX/0GcL;)V

    iget-object v1, v3, LX/0GcL;->A01:LX/0Mfv;

    new-instance v0, LX/09o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_6b
    iget-object v0, v3, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fb1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fb1;->A0K(Z)V

    goto/16 :goto_3b

    :cond_6c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    check-cast v5, LX/04M3;

    iget-object v0, v5, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    iget-object v0, v0, LX/049J;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v0, v2, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A00(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v8}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/049J;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    iget-object v13, v7, LX/049J;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/049J;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-wide v0, v7, LX/049J;->A01:J

    long-to-int v14, v0

    iget-object v0, v7, LX/049J;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v5

    iget-boolean v1, v7, LX/049J;->A09:Z

    iget-boolean v0, v7, LX/049J;->A08:Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v15, 0xfc0

    const/16 v17, 0x1

    new-instance v9, Lcom/instagram/common/gallery/RemoteMedia;

    move-object v11, v10

    move/from16 v19, v1

    move/from16 v18, v0

    invoke-direct/range {v9 .. v19}, Lcom/instagram/common/gallery/RemoteMedia;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;IIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_6f
    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_70
    iget-object v0, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v1, v2, LX/0DyO;->A0F:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v1, v2, LX/0DyO;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a0

    iget-object v9, v2, LX/0DyO;->A0O:LX/0Jba;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Jba;->A0U:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, v9, LX/0Jba;->A0a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_71

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v3, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v3, v1, v4}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_71
    iput-boolean v4, v9, LX/0Jba;->A09:Z

    invoke-virtual {v9}, LX/0Jba;->A06()V

    if-eqz v10, :cond_a0

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    iput-boolean v4, v2, LX/0DyO;->A0c:Z

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v9, v0, v4, v8}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iput-boolean v8, v2, LX/0DyO;->A0c:Z

    goto/16 :goto_3b

    :pswitch_1c
    check-cast v5, LX/03ZN;

    iget-object v7, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ChZ;

    iget-object v0, v7, LX/0ChZ;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A0B:LX/0MJ1;

    sget-object v2, LX/0NI8;->A0E:LX/0NI8;

    const/4 v0, 0x0

    if-eqz v5, :cond_72

    iget-object v1, v5, LX/03ZN;->A03:LX/0DEF;

    if-eqz v1, :cond_72

    iget-object v0, v1, LX/0DEF;->A00:Ljava/lang/String;

    :cond_72
    invoke-static {v6, v2, v4, v3, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/0ChZ;->A01(LX/0ChZ;ZZ)V

    goto/16 :goto_3b

    :pswitch_1d
    const/16 v7, 0x11

    instance-of v0, v6, LX/0Lcy;

    if-eqz v0, :cond_73

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_74

    :cond_73
    const/4 v0, 0x0

    :cond_74
    if-eqz v0, :cond_75

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v4, v0, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_75

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcy;->A00:I

    :goto_2a
    iget-object v6, v0, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcy;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_76

    if-eq v2, v4, :cond_89

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v3, v6, v7}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v0

    goto :goto_2a

    :cond_76
    invoke-static {v3, v6}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, Ljava/util/List;

    sget-object v7, LX/0JiN;->A00:LX/0JiN;

    iget-object v3, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/08sZ;

    iget-object v3, v3, LX/08sZ;->A00:LX/09Jl;

    iget-object v3, v3, LX/09Jl;->A00:LX/0Bjx;

    iget-object v3, v3, LX/0Bjx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_77

    move-object v7, v6

    :cond_77
    new-instance v3, LX/04Vp;

    invoke-direct {v3, v6}, LX/04Vp;-><init>(Ljava/lang/Integer;)V

    filled-new-array {v7, v3}, [LX/0Tb2;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0BwP;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_37

    :pswitch_1e
    const/16 v4, 0x26

    instance-of v0, v6, LX/0LdA;

    if-eqz v0, :cond_78

    move-object v0, v6

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_79

    :cond_78
    const/4 v0, 0x0

    :cond_79
    if-eqz v0, :cond_7a

    move-object v8, v6

    check-cast v8, LX/0LdA;

    iget v2, v8, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LdA;->A00:I

    :goto_2b
    iget-object v2, v8, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0LdA;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_7c

    if-eq v4, v6, :cond_7d

    if-eq v4, v7, :cond_7b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v3, v6, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v8

    goto :goto_2b

    :cond_7b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_7c
    invoke-static {v3, v2}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/08SG;

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02NQ;

    iget-object v2, v0, LX/02NQ;->A0A:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    iget-object v0, v0, LX/02NQ;->A04:Lcom/instagram/avatars/store/AvatarStore;

    :goto_2c
    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v0, v0, LX/04du;->A00:LX/04dw;

    iput-object v4, v8, LX/0LdA;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0LdA;->A00:I

    invoke-virtual {v2, v0, v5, v8}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00(LX/04dw;LX/08SG;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7e

    return-object v1

    :cond_7d
    iget-object v4, v8, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7e
    const/4 v0, 0x0

    iput-object v0, v8, LX/0LdA;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0LdA;->A00:I

    invoke-interface {v4, v2, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_1f
    const/16 v4, 0x1b

    instance-of v0, v6, LX/0Lcy;

    if-eqz v0, :cond_7f

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_80

    :cond_7f
    const/4 v0, 0x0

    :cond_80
    if-eqz v0, :cond_81

    move-object v7, v6

    check-cast v7, LX/0Lcy;

    iget v2, v7, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lcy;->A00:I

    :goto_2d
    iget-object v4, v7, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Lcy;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_83

    if-eq v2, v6, :cond_82

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v3, v6, v4}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v7

    goto :goto_2d

    :cond_82
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_83
    invoke-static {v3, v4}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    iget-object v2, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gsk;

    iget-object v0, v2, LX/0Gsk;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v2, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_84

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget-boolean v0, v0, LX/071e;->A1e:Z

    if-eqz v0, :cond_a0

    iput v6, v7, LX/0Lcy;->A00:I

    invoke-interface {v4, v5, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_20
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    const/4 v2, 0x0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07CW;->A00:LX/07CW;

    if-eqz v4, :cond_85

    invoke-virtual {v1, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    goto/16 :goto_3b

    :cond_85
    invoke-virtual {v1, v0, v2}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    goto/16 :goto_3b

    :pswitch_21
    const/16 v7, 0x27

    instance-of v0, v6, LX/0Lcy;

    if-eqz v0, :cond_86

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_87

    :cond_86
    const/4 v0, 0x0

    :cond_87
    if-eqz v0, :cond_88

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v4, v0, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_88

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Lcy;->A00:I

    :goto_2e
    iget-object v6, v0, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lcy;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8a

    if-eq v2, v4, :cond_89

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v3, v6, v7}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v0

    goto :goto_2e

    :cond_89
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_8a
    invoke-static {v3, v6}, LX/0KxA;->A02(LX/0KxA;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v5, LX/08Xx;

    iget-object v7, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Gzv;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v9, v5, LX/08BS;

    if-nez v9, :cond_8b

    instance-of v3, v5, LX/08BN;

    if-eqz v3, :cond_9c

    move-object v3, v5

    check-cast v3, LX/08BN;

    iget-object v3, v3, LX/08BN;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9c

    :cond_8b
    const/4 v10, 0x1

    :goto_2f
    const/4 v6, 0x0

    new-instance v17, LX/0AsB;

    move-object/from16 v8, v17

    move-object/from16 v3, v18

    invoke-direct {v8, v3, v6, v10, v6}, LX/0AsB;-><init>(Ljava/lang/Integer;ZZZ)V

    if-eqz v9, :cond_96

    iget-object v3, v7, LX/0Gzv;->A07:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    move-object v10, v5

    check-cast v10, LX/08BS;

    if-eqz v3, :cond_94

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    const v3, 0x7f1315b9

    new-instance v8, LX/0CIu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0CIu;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, LX/08BS;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v3, LX/0CKT;

    invoke-direct {v3, v10, v8}, LX/0CKT;-><init>(LX/0R3s;F)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0Gzv;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/icu/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f110053

    invoke-static {v13, v14, v3, v15}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    const-string v8, "\ufffc"

    invoke-static {v13, v8, v3, v15}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v13

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/0CKT;

    invoke-direct {v3, v11, v8}, LX/0CKT;-><init>(LX/0R3s;F)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v3, 0x2

    if-ne v15, v3, :cond_93

    invoke-static/range {v16 .. v16}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_8c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8c

    invoke-static {v15, v6}, LX/0Gzv;->A00(Ljava/lang/String;Z)LX/0CKQ;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/0Gzv;->A00(Ljava/lang/String;Z)LX/0CKQ;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_8d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8d

    invoke-static {v14, v6}, LX/0Gzv;->A00(Ljava/lang/String;Z)LX/0CKQ;

    move-result-object v3

    :goto_30
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    new-instance v3, LX/0CKT;

    invoke-direct {v3, v11, v8}, LX/0CKT;-><init>(LX/0R3s;F)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    new-instance v3, LX/0CJR;

    invoke-direct {v3, v11, v10, v8}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    :goto_31
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :goto_32
    const/4 v8, 0x0

    if-nez v9, :cond_90

    instance-of v9, v5, LX/08BN;

    if-nez v9, :cond_90

    instance-of v5, v5, LX/08BP;

    if-eqz v5, :cond_8f

    const v5, 0x7f1315b8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v9, 0x3

    new-instance v5, LX/0Lld;

    invoke-direct {v5, v7, v9}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x7b4

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v19, LX/0CKR;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0CKR;-><init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_33
    filled-new-array/range {v19 .. v19}, [LX/0CKR;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    new-instance v7, LX/0CJR;

    invoke-direct {v7, v5, v8, v6}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    :goto_34
    new-instance v6, LX/0B6b;

    move-object/from16 v5, v17

    invoke-direct {v6, v7, v5, v3}, LX/0B6b;-><init>(LX/0CJR;LX/0AsB;LX/06af;)V

    goto/16 :goto_37

    :cond_8f
    move-object v7, v8

    goto :goto_34

    :cond_90
    const v10, 0x7f1315b5

    const v9, 0x7f0802df

    instance-of v6, v5, LX/08BN;

    if-eqz v6, :cond_91

    check-cast v5, LX/08BN;

    iget-object v5, v5, LX/08BN;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v29, 0x1

    if-eqz v5, :cond_92

    :cond_91
    const/16 v29, 0x0

    :cond_92
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v6, 0x2

    new-instance v5, LX/0Lld;

    invoke-direct {v5, v7, v6}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v28, 0x5a4

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v19, LX/0CKR;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    invoke-direct/range {v19 .. v29}, LX/0CKR;-><init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    goto :goto_33

    :cond_93
    invoke-static {v10, v6}, LX/0Gzv;->A00(Ljava/lang/String;Z)LX/0CKQ;

    move-result-object v3

    goto/16 :goto_30

    :cond_94
    iget-boolean v8, v10, LX/08BS;->A01:Z

    const v3, 0x7f1315b9

    if-eqz v8, :cond_95

    const v3, 0x7f1315ba

    :cond_95
    new-instance v8, LX/0CIu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0CIu;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8}, [LX/0CIu;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    goto/16 :goto_32

    :cond_96
    instance-of v8, v5, LX/08BN;

    if-eqz v8, :cond_97

    move-object v3, v5

    check-cast v3, LX/08BN;

    iget-object v3, v3, LX/08BN;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_97

    const/4 v12, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CKT;

    invoke-direct {v3, v8, v10}, LX/0CKT;-><init>(LX/0R3s;F)V

    iget-object v13, v7, LX/0Gzv;->A00:Landroid/content/Context;

    const v11, 0x7f1315b4

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/035R;->A05:LX/035R;

    const/16 v28, 0x1e6

    const/16 v25, 0x0

    new-instance v11, LX/0CKQ;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    new-instance v13, LX/0CKT;

    invoke-direct {v13, v8, v10}, LX/0CKT;-><init>(LX/0R3s;F)V

    filled-new-array {v3, v11, v13}, [LX/0DJS;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v10

    new-instance v3, LX/0CJR;

    invoke-direct {v3, v8, v12, v10}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    filled-new-array {v3}, [LX/0CJR;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    goto/16 :goto_32

    :cond_97
    if-eqz v8, :cond_99

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object v3, v10

    move-object v8, v5

    check-cast v8, LX/08BN;

    iget-object v8, v8, LX/08BN;->A00:Ljava/util/List;

    :goto_35
    invoke-static {v3, v10, v8}, LX/0Gzv;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v8, 0x0

    if-nez v10, :cond_98

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0CIy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0CIy;->A00:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_98
    invoke-static {v8}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_31

    :cond_99
    instance-of v3, v5, LX/08BP;

    if-eqz v3, :cond_9a

    move-object v8, v5

    check-cast v8, LX/08BP;

    iget-object v3, v8, LX/08BP;->A00:Ljava/util/List;

    iget-object v10, v8, LX/08BP;->A01:Ljava/util/List;

    iget-object v8, v8, LX/08BP;->A02:Ljava/util/List;

    goto :goto_35

    :cond_9a
    instance-of v3, v5, LX/08BO;

    if-eqz v3, :cond_9b

    move-object v3, v5

    check-cast v3, LX/08BO;

    iget-object v8, v3, LX/08BO;->A00:Ljava/util/List;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v3, v3}, LX/0Gzv;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_36

    :cond_9b
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_36

    :cond_9c
    const/4 v10, 0x0

    goto/16 :goto_2f

    :catch_0
    move-exception v3

    iget-object v7, v11, LX/0QFh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v3}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9d
    :goto_37
    iput v4, v0, LX/0Lcy;->A00:I

    :goto_38
    invoke-interface {v2, v6, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_39
    if-ne v0, v1, :cond_a0

    return-object v1

    :pswitch_22
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    goto :goto_3b

    :pswitch_23
    iget-object v4, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_9e

    instance-of v0, v5, LX/08Br;

    if-nez v0, :cond_9e

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/028f;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v1, v0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MJ1;->A05:LX/0MJ1;

    invoke-static {v1, v2, v0}, LX/0137;->A1B(Lcom/instagram/common/session/UserSession;LX/0UEY;LX/0MJ1;)V

    :cond_9e
    instance-of v0, v5, LX/08Br;

    goto :goto_3a

    :pswitch_24
    check-cast v5, LX/048k;

    iget-object v4, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_9f

    iget-object v1, v5, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9f

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/029C;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v1, v0, LX/029C;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MJ1;->A09:LX/0MJ1;

    invoke-static {v1, v2, v0}, LX/0137;->A1B(Lcom/instagram/common/session/UserSession;LX/0UEY;LX/0MJ1;)V

    :cond_9f
    iget-object v1, v5, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3a
    iput-boolean v0, v4, LX/05su;->A00:Z

    goto :goto_3b

    :pswitch_25
    instance-of v0, v5, LX/08Cx;

    if-eqz v0, :cond_a0

    iget-object v1, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :pswitch_26
    check-cast v5, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_a0

    iget-object v2, v3, LX/0KxA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_a1

    iget-boolean v1, v5, Lcom/instagram/common/gallery/Medium;->A0n:Z

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Medium;->A0n:Z

    if-ne v1, v0, :cond_a1

    :cond_a0
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a1
    iput-object v5, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, LX/0KxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    iget-object v1, v0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_a0

    check-cast v1, LX/05E2;

    if-eqz v1, :cond_a0

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/05E2;->A3V(Lcom/instagram/common/gallery/Medium;Z)V

    goto :goto_3b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method
