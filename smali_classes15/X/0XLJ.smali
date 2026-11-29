.class public final LX/0XLJ;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XLJ;->$t:I

    iput-object p2, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 4

    iget v1, p0, LX/0XLJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x649af084

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0he2;

    invoke-static {v0, v1}, LX/0he2;->A00(LX/0he2;Z)V

    iget-object v2, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldG;

    iget-object v1, v2, LX/0ldG;->A07:LX/0hoP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hoP;->A02:Z

    iput-boolean v0, v1, LX/0hoP;->A01:Z

    invoke-static {v2}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, 0x6e8a9214

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x3de4af8d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x2540001

    invoke-virtual {v1, v0}, LX/06fg;->A0V(I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0he1;

    invoke-static {v0, v2}, LX/0he1;->A00(LX/0he1;Z)V

    iget-object v2, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldG;

    iget-object v1, v2, LX/0ldG;->A06:LX/0hoP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hoP;->A02:Z

    iput-boolean v0, v1, LX/0hoP;->A01:Z

    invoke-static {v2}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, 0x14fba44f

    goto :goto_0

    :cond_1
    const v0, -0x79940e60

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0he0;

    invoke-static {v0, v1}, LX/0he0;->A00(LX/0he0;Z)V

    iget-object v2, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldG;

    iget-object v1, v2, LX/0ldG;->A05:LX/0hoP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hoP;->A02:Z

    iput-boolean v0, v1, LX/0hoP;->A01:Z

    invoke-static {v2}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, 0x57bf8ac8

    goto :goto_0

    :cond_2
    const v0, 0x231ed9f1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihM;

    invoke-static {v0, v1}, LX/0ihM;->A00(LX/0ihM;Z)V

    iget-object v2, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldG;

    iget-object v1, v2, LX/0ldG;->A04:LX/0hoP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hoP;->A02:Z

    iput-boolean v0, v1, LX/0hoP;->A01:Z

    invoke-static {v2}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, 0x7f2eb361

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0XLJ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x4a9197a5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0DLv;

    const v0, -0x842c11a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0he2;

    invoke-static {v0, v1}, LX/0he2;->A00(LX/0he2;Z)V

    iget-object v6, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ldG;

    iget-object v4, v6, LX/0ldG;->A07:LX/0hoP;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0hoP;->A02:Z

    iget-object v2, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nwO;

    if-eqz v2, :cond_0

    const-string v1, "gen_ig_user_risk_appeal_case"

    const-class v0, LX/07WS;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "job_id"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0hoP;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, -0x35c331a6    # -3093398.5f

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x3f0d4652

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const v0, -0x28d2720a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0DLv;

    const v0, -0x4be19c96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x2540001

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0he1;

    invoke-static {v0, v2}, LX/0he1;->A00(LX/0he1;Z)V

    iget-object v2, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldG;

    iget-object v4, v2, LX/0ldG;->A06:LX/0hoP;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0hoP;->A02:Z

    iget-object v1, p1, LX/0DLv;->A01:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LX/0nwO;

    if-eqz v8, :cond_5

    const-string v7, "me"

    const-class v6, LX/07WZ;

    invoke-virtual {v8, v6, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    const-string v0, "pay_consumer_payment_account"

    const-class v1, LX/07X2;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    move-object v9, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sput-object v0, LX/0nwO;->A02:Ljava/lang/Exception;

    :cond_2
    :goto_2
    const/4 v12, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v8, v6, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    const-string v0, "mailing_addresses"

    const-class v1, LX/07X6;

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_5

    :try_start_1
    const-class v11, Lorg/json/JSONObject;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nwO;

    if-eqz v10, :cond_5
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v1, "payment_credentials"

    const-class v0, LX/07X1;

    invoke-virtual {v9, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "edges"

    const-class v0, LX/07X5;

    invoke-virtual {v10, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    const-string v0, "payment_pin"

    const-class v1, LX/07X3;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_4

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sput-object v0, LX/0nwO;->A02:Ljava/lang/Exception;

    goto :goto_4

    :catch_2
    move-exception v0

    sput-object v0, LX/0nwO;->A02:Ljava/lang/Exception;

    goto :goto_5

    :cond_3
    :goto_3
    const/4 v12, 0x1

    :cond_4
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0hoP;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "has_stored_payment_info"

    invoke-interface {v1, v0, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_5
    :goto_5
    invoke-static {v2}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, 0xbdd9e90

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x1456e910

    goto/16 :goto_1

    :cond_6
    const v0, 0x15b22ae4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0ZaC;

    const v0, 0x7b6398fc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0he0;

    invoke-static {v0, v1}, LX/0he0;->A00(LX/0he0;Z)V

    iget-object v7, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ldG;

    iget-object v4, v7, LX/0ldG;->A05:LX/0hoP;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0hoP;->A02:Z

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06iq;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const/16 v1, 0xd98

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x702a9cf3

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0hoP;->A00:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v7}, LX/0ldG;->A00(LX/0ldG;)V

    const v0, 0x83d8bca

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x42b288b9

    goto/16 :goto_1

    :cond_8
    const v0, -0x504b02bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0DLv;

    const v0, -0x30d22089

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihM;

    invoke-static {v0, v12}, LX/0ihM;->A00(LX/0ihM;Z)V

    iget-object v6, p0, LX/0XLJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ldG;

    iget-object v3, v6, LX/0ldG;->A04:LX/0hoP;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0hoP;->A02:Z

    iget-object v2, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nwO;

    if-eqz v2, :cond_9

    const-string v1, "me"

    const-class v0, LX/07W7;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "pay_consumer_payment_account"

    const-class v0, LX/07W5;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "payments_disabled"

    invoke-virtual {v1, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0hoP;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v6, LX/0ldG;->A09:LX/0he2;

    monitor-enter v3

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    :try_start_3
    iget-boolean v0, v3, LX/0he2;->A01:Z

    if-nez v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0he2;->A00(LX/0he2;Z)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const-class v9, LX/07WX;

    const-string v10, "IGRiskAppealCase"

    const/4 v11, 0x0

    new-instance v7, LX/0OkH;

    invoke-direct/range {v7 .. v12}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v3, LX/0he2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v7}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0XLJ;

    invoke-direct {v0, v1, v3, v6}, LX/0XLJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/16 v0, 0xdb

    invoke-static {v2, v11, v0, v1, v12}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    monitor-exit v3

    goto :goto_8

    :cond_b
    invoke-static {v6}, LX/0ldG;->A00(LX/0ldG;)V

    :goto_8
    const v0, 0x1894b381

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x66a941ac

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
