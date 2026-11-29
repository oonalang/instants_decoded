.class public final LX/0RjM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RjM;->$t:I

    iput-object p1, p0, LX/0RjM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0RjM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    invoke-static {v0}, LX/0QKr;->A02(LX/0QKr;)LX/0TCm;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0TCm;->A0G:LX/06gi;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v0, v3, LX/0TCm;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0TCm;->A06(LX/0TCm;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEA;

    iget-object v0, v0, LX/0CEA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lh;

    iget-object v0, v0, LX/09Lh;->A04:LX/0FLY;

    iget-object v4, v0, LX/0FLY;->A03:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BzJ;

    iget-object v0, v1, LX/0BzJ;->A00:LX/0B35;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0B35;->A00:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0B35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B35;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v1, v1, LX/0BzJ;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0BzJ;

    invoke-direct {v0, v2, v1}, LX/0BzJ;-><init>(LX/0B35;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09fs;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzJ;

    iget-object v0, v0, LX/0BzJ;->A00:LX/0B35;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0B35;->A00:LX/06ah;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/09fs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FLY;

    iget-object v5, v6, LX/0FLY;->A03:LX/07ya;

    :cond_4
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0BzJ;

    sget-object v7, LX/09fs;->A02:Ljava/util/List;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0B35;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0B35;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0BzJ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BzJ;

    invoke-direct {v0, v3, v2}, LX/0BzJ;-><init>(LX/0B35;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0FLY;->A02:LX/07xo;

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FLY;

    iget-object v2, v6, LX/0FLY;->A02:LX/07xo;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/09fs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FLY;

    iget-object v2, v6, LX/0FLY;->A02:LX/07xo;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FLY;

    iget-object v2, v6, LX/0FLY;->A02:LX/07xo;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, LX/09fs;->A02:Ljava/util/List;

    :goto_2
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v0}, LX/0FLY;->A00(LX/0FLY;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mMI;

    iget-boolean v0, v1, LX/0mMI;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0mMI;->A02(LX/0mMI;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cEC;

    iget-object v1, v5, LX/0cEC;->A00:LX/000F;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0cEC;->A01:LX/000W;

    invoke-static {v1, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_7
    const/4 v4, 0x0

    iput-object v4, v5, LX/0cEC;->A00:LX/000F;

    iget-object v3, v5, LX/0cEC;->A04:LX/0hfi;

    iget-object v2, v3, LX/0hfi;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0hfi;->A01:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0avL;->A2W(Ljava/util/List;)LX/06od;

    move-result-object v0

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/0mMI;

    if-nez v3, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mMI;->A0N:Z

    invoke-static {v2}, LX/0mMI;->A04(LX/0mMI;)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mMI;->A0L:Z

    iput-boolean v0, v2, LX/0mMI;->A0N:Z

    invoke-static {v2}, LX/0mMI;->A04(LX/0mMI;)V

    move v3, v1

    goto :goto_4

    :cond_a
    iget-object v0, v5, LX/0cEC;->A02:LX/0cN9;

    invoke-virtual {v0}, LX/0cN9;->A00()V

    iget-object v0, v5, LX/0cEC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0RjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mam;

    iget-object v0, v0, LX/0mam;->A00:LX/09Rp;

    iget-object v0, v0, LX/09Rp;->A03:LX/09LT;

    iget-object v0, v0, LX/09LT;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "use_case"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    const-string v0, "design"

    invoke-static {v4, v0}, LX/0MMT;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0FrV;->A02:LX/0FrV;

    :goto_5
    const-string v0, "chips_muse_banner_copy"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    const-string v0, "single_action_muse_banner_copy"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_14

    const-string v2, "prompts"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0MMT;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_14

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BQx;

    iget-object v0, v0, LX/0BQx;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    const-string v0, "single_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/0FrV;->A03:LX/0FrV;

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    const-string v0, "prompt_key"

    invoke-static {v8, v0}, LX/0MMT;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v7, v9

    :goto_7
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const-string v0, "prompt_sheet"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0MMT;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BQx;

    iget-object v0, v0, LX/0BQx;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQx;

    iget-object v0, v0, LX/0BQx;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    invoke-static {v13}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :cond_13
    const-string v0, "title"

    invoke-static {v8, v0}, LX/0MMT;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    const-string v0, "subtitle"

    invoke-static {v8, v0}, LX/0MMT;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "button"

    invoke-static {v8, v0}, LX/0MMT;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_14

    new-instance v1, LX/0BQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BQy;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0BQy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BQy;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0BQy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0BPy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0BPy;->A01:LX/06ah;

    iput-object v1, v6, LX/0BPy;->A00:LX/0BQy;

    iput-object v9, v6, LX/0BPy;->A02:LX/06ah;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    const-string v0, "placement"

    invoke-static {v4, v0}, LX/0MMT;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    new-instance v1, LX/0Bxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bxd;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Bxd;->A01:LX/0FrV;

    iput-object v6, v1, LX/0Bxd;->A00:LX/0BPy;

    goto :goto_a

    :cond_15
    const-string v0, "footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :catch_0
    :cond_17
    const/4 v0, 0x0

    new-instance v1, LX/0Bxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Bxd;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Bxd;->A01:LX/0FrV;

    iput-object v9, v1, LX/0Bxd;->A00:LX/0BPy;

    :goto_a
    iput-object v0, v1, LX/0Bxd;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
