.class public final LX/0Wj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wj1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wj1;->A00:LX/0Wj1;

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

    const/4 v1, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v2, v4, v1}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    move/from16 v6, p4

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x31

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v6, v0}, LX/0ouJ;-><init>(II)V

    const-string v0, "RegisterRecentStoreApiKt"

    invoke-static {v3, v0, v1}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v14}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "fbsearch/register_recent_search_click/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_name"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :pswitch_1
    const-string v5, "echo"

    goto :goto_0

    :pswitch_2
    const-string v5, "user"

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
    invoke-static {v14}, LX/0SCT;->A00(Lcom/instagram/common/session/UserSession;)LX/0QYR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYR;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v15

    invoke-virtual {v15}, LX/0bBE;->A01()J

    move-result-wide v12

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const/4 v11, 0x4

    new-instance v10, LX/0hyO;

    invoke-direct/range {v10 .. v15}, LX/0hyO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v2, v3, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "entity_name"

    invoke-virtual {v2, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hBM;->A00:LX/0hBM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ServedRecentsClickMutation"

    const-string v5, "xig_fbsearch_register_recent_search_click"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v5, LX/0htl;

    invoke-direct {v5, v14, v0}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0QhJ;

    invoke-direct {v4, v0, v14, v2}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/04zQ;

    invoke-direct {v2, v0, v10, v3, v5}, LX/04zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Vex;

    invoke-direct {v0, v1, v10, v3}, LX/0Vex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0QhJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
