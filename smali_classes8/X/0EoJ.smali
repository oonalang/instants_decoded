.class public final LX/0EoJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EoJ;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EoJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EoJ;->A00:LX/0EoJ;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0EoJ;->A02:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0EoJ;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput-object v0, LX/0Ccd;->A01:LX/0pge;

    if-eqz p4, :cond_1

    sget-object v3, LX/0EoJ;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0EoJ;->A02:Ljava/util/Set;

    invoke-interface {v1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-static {p0}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {p0}, LX/0Rd0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {p0}, LX/0Rd0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0FBL;->A00:LX/0FBL;

    invoke-virtual {v0, p0}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v7, 0x0

    :goto_1
    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v8

    iput-boolean v4, v8, LX/06ev;->A02:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8103af002d0f73L

    invoke-static {v8, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, v8, LX/06ev;->A00:LX/02mi;

    iget-object v0, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "search_toast_client_eligibility"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "search_toast_client_eligibility_value_source"

    invoke-static {v5, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "blocking_nux_client_eligibility"

    invoke-static {v4, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v0, "blocking_nux_preference_value"

    invoke-static {v4, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocking_nux_type"

    invoke-static {v4, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocking_nux_type_client_eligibility"

    invoke-static {v4, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consent_source"

    invoke-static {v4, p1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blocking_nux"

    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_ai_eligible"

    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "non_blocking_preference_value"

    invoke-static {v4, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terms_of_service"

    invoke-static {v4, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toast_nux_metadata"

    invoke-virtual {v4, v5, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v0, "nux_scope"

    invoke-static {v4, p3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nux_scope_client_eligibility"

    invoke-static {v4, p3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nux_ackd_client_timestamp"

    invoke-static {v4, v1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "IG_GEN_AI_CHATS"

    const-string v0, "nux_type"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {v4, v3, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0MjH;->A00:LX/0MjH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "ConsentStatusWriteMutation"

    const-string v2, "xfb_messenger_gen_ai_nux_write_consent"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0FmR;

    move-object/from16 v0, p5

    move/from16 v4, p6

    invoke-direct {v1, p0, p4, v0, v4}, LX/0FmR;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/0Fl0;

    invoke-direct {v0, p4, p0, v4}, LX/0Fl0;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v0, v1, v2, v3, p0}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_2
    const-string v7, "EU"

    goto/16 :goto_1

    :cond_3
    const-string v7, "BR_UK"

    goto/16 :goto_1

    :cond_4
    const-string v7, "ROW"

    goto/16 :goto_1
.end method
