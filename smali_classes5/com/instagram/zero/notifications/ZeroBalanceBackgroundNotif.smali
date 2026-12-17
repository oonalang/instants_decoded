.class public final Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    const/16 v5, 0x40

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0AEs;

    iget v0, v4, LX/0AEs;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/0AEs;

    invoke-direct {v4, p1, v6, v5}, LX/0AEs;-><init>(Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    const-string v0, "send_server_notif_start"

    invoke-virtual {p2, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "actor_id"

    invoke-static {v6, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v0, "client_mutation_id"

    invoke-static {v8, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v6, 0x9

    const/16 v0, 0x17

    invoke-static {v7, v6, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x90a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v0, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v0, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0AWt;->A00:LX/0AWt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ZeroBalanceNotificationGraphQL"

    const-string v9, "xig_send_zero_balance_server_notif"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p2, v4, LX/0AEs;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0AEs;->A00:I

    invoke-static {v1, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v4, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast p2, LX/07rh;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    const-string v0, "send_server_notif_end"

    invoke-virtual {p2, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58f154c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object v3, v1

    const/4 v4, 0x1

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    const-string v1, "register_notif_sent_returned_null"

    :cond_5
    const-string v0, "send_server_notif_message"

    invoke-virtual {p2, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_send_result"

    if-eqz v4, :cond_6

    const v0, -0x6f4abffd

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v0, "sent"

    invoke-virtual {p2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_notification_sent"

    invoke-virtual {p2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "server_not_sent"

    invoke-virtual {p2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_notification_failure"

    invoke-virtual {p2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Error in server notification graphql"

    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x12

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0AEk;

    iget v0, v5, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x222840db

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0AHq;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0AEk;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3f

    instance-of v0, p3, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const-string v3, "notif_send_result"

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEs;

    invoke-direct {v5, p0, p3, v3}, LX/0AEs;-><init>(Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    const v0, 0xe3e1e8b

    new-instance v2, LX/07rh;

    invoke-direct {v2, v0, p2, v7}, LX/07rh;-><init>(ILjava/lang/String;Z)V

    :goto_1
    const-string v8, "eligibility"

    if-nez p4, :cond_4

    const-string v0, "not_eligible_campaign_feature_inactive"

    :goto_2
    invoke-virtual {v2, v8, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_sent_not_eligible"

    invoke-virtual {v2, v3, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07rh;->A01(Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    sget-boolean v0, LX/06bv;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/003q;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/01of;->A02:LX/01of;

    invoke-virtual {v0}, LX/01of;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81073700592793L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "not_eligible_mc"

    goto :goto_2

    :cond_5
    :try_start_1
    iput-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0AEs;->A00:I

    invoke-virtual {p0, p1, v2, p2, v5}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A01(Lcom/instagram/common/session/UserSession;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "send_notif_exception"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v2, v3, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "not_eligible_not_in_background"

    goto :goto_2

    :cond_7
    const/4 v1, 0x6

    const v0, 0xe3e1e8b

    new-instance v2, LX/07rh;

    invoke-direct {v2, v0, v1}, LX/07rh;-><init>(II)V

    goto :goto_1

    :goto_4
    return-object v6
.end method
