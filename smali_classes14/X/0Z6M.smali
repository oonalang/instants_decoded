.class public final LX/0Z6M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z6M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z6M;->A00:LX/0Z6M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v2, p2

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v2, v4, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    move/from16 v6, p4

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x33

    new-instance v1, LX/0948;

    invoke-direct {v1, v6, v0}, LX/0948;-><init>(II)V

    const-string v0, "RegisterRecentStoreApiKt"

    invoke-static {v3, v0, v1}, LX/0879;->A1K(LX/06dz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v15}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "fbsearch/register_recent_search_click/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_name"

    invoke-virtual {v1, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :pswitch_1
    const-string v5, "echo"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v5, "user"

    goto :goto_0

    :pswitch_3
    const-string v5, "hashtag"

    goto :goto_0

    :pswitch_4
    const-string v5, "place"

    goto :goto_0

    :pswitch_5
    const-string v5, "keyword"

    goto :goto_0

    :pswitch_6
    const-string v5, "audio"

    :goto_0
    invoke-static {v15}, LX/0VIK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyz;

    move-result-object v1

    invoke-virtual {v1}, LX/0Tyz;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v15}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v14

    invoke-virtual {v14}, LX/0bms;->A01()J

    move-result-wide v12

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const/16 v11, 0xf

    new-instance v10, LX/0kaH;

    invoke-direct/range {v10 .. v15}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_id"

    invoke-virtual {v2, v3, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "entity_name"

    invoke-static {v2, v1, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    iget-object v1, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0haA;->A00:LX/0haA;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ServedRecentsClickMutation"

    const-string/jumbo v5, "xig_fbsearch_register_recent_search_click"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v5, LX/0fAj;

    invoke-direct {v5, v15, v1}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v4, LX/0VAR;

    invoke-direct {v4, v1, v2, v15}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v2, LX/09ql;

    invoke-direct {v2, v0, v3, v5, v10}, LX/09ql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0OQx;

    invoke-direct {v0, v1, v10, v3}, LX/0OQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0VAR;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
