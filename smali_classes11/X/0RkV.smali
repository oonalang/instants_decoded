.class public final LX/0RkV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RkV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RkV;->A00:LX/0RkV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)J
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v4, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04d-%02d-%02d"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {p0, v10, v11}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0UcL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UcL;

    monitor-enter v8

    :try_start_0
    iget-object v3, v8, LX/0UcL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v8, LX/0UcL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0UcL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "__cleared__"

    :cond_1
    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    add-int/lit8 v0, v2, 0x1

    invoke-static {v10, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0UcL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    const/16 v1, 0x1e

    new-instance v0, LX/0Shh;

    invoke-direct {v0, p0, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 v4, p9

    move-object/from16 p2, p10

    if-eqz p9, :cond_4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "client_mutation_id"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-static {v5, v10, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "link_hash"

    invoke-static {v5, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rsvp_type"

    invoke-static {v5, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    invoke-static {v5, v3, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "input"

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object p3

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p8

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p9

    sget-object p10, LX/0kA5;->A00:LX/0kA5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p7

    const-string p4, "IGDirectEventRSVPMutation"

    const-string p6, "ig_direct_event_rsvp_with_hash_verification"

    move-object/from16 p5, v2

    invoke-static/range {p3 .. p10}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 p3, 0x0

    new-instance v6, LX/0Xhy;

    invoke-direct/range {v6 .. v17}, LX/0Xhy;-><init>(Lcom/instagram/common/session/UserSession;LX/0UcL;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v9, v6}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v5

    check-cast v0, LX/06gu;

    const/16 v1, 0x1c

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v5, v1}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    :goto_0
    new-instance v1, LX/0Fm2;

    invoke-direct {v1, v5, v2}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v4, v7}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_4
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "client_mutation_id"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-static {v5, v10, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rsvp_type"

    invoke-static {v5, v11, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "input"

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object p3

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p8

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p9

    sget-object p10, LX/0kA4;->A00:LX/0kA4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p7

    const-string p4, "IGDirectEventRSVPLegacyMutation"

    const-string p6, "ig_direct_event_rsvp"

    move-object/from16 p5, v2

    invoke-static/range {p3 .. p10}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 p3, 0x1

    new-instance v6, LX/0Xhy;

    invoke-direct/range {v6 .. v17}, LX/0Xhy;-><init>(Lcom/instagram/common/session/UserSession;LX/0UcL;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v9, v6}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v5

    check-cast v0, LX/06gu;

    const/16 v1, 0x1d

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v5, v1}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HP1;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0HP1;-><init>(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0DGI;LX/0Ndl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/10AB;JZ)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v15, p8

    move-object/from16 v7, p10

    move-wide/from16 v0, p30

    invoke-static {v2, v15, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p17

    if-eqz p17, :cond_0

    if-eqz p32, :cond_0

    invoke-static {v2}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    move-object/from16 v17, p11

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v11, p6

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v0, v1}, LX/0RkV;->A00(J)J

    move-result-wide v0

    :cond_2
    const/4 v14, 0x0

    if-eqz v8, :cond_3

    if-eqz p7, :cond_14

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0RkV;->A00(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    :cond_3
    :goto_0
    long-to-int v4, v0

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v14

    :cond_4
    new-instance v10, LX/02L3;

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v3, p9

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move-object/from16 v21, p14

    move-object/from16 v25, p15

    move-object/from16 v27, p16

    move-object/from16 v22, p21

    move-object/from16 v19, p22

    move-object/from16 v20, p23

    move-object/from16 v28, p24

    move-object/from16 v30, p27

    move-object/from16 v29, p28

    move-object/from16 v16, v15

    move-object/from16 v26, v3

    move/from16 v31, v4

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v31}, LX/02L3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    if-eqz v8, :cond_5

    iget-object v7, v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v4, "start_date"

    invoke-static {v0, v1}, LX/0RkV;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    invoke-static {v0, v1}, LX/0RkV;->A01(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_date"

    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz p17, :cond_6

    const-string v0, "cover_image_fbid"

    invoke-virtual {v10, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v1, p19

    if-eqz p19, :cond_7

    const-string v0, "cover_id"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p32, :cond_8

    const/16 v0, 0x58

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    move-object/from16 v4, p2

    if-eqz p2, :cond_c

    iget-object v1, v4, LX/0DGI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "theme_incoming_bubble_color"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0DGI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "theme_accent_color"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0DGI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "theme_navigation_bar_color"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, LX/0DGI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "theme_composer_background_color"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p17, :cond_13

    if-eqz p32, :cond_13

    if-eqz v9, :cond_13

    const-string v0, "generate_blurred_theme"

    invoke-virtual {v10, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v5, p25

    if-eqz p25, :cond_d

    iget-object v1, v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v0, "confetti_emoji"

    invoke-static {v1, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v5, p20

    if-eqz p20, :cond_e

    iget-object v1, v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v0, "confetti_image_fbid"

    invoke-static {v1, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const-string v1, "animated_cover_gif_id"

    move-object/from16 v5, p18

    if-eqz p18, :cond_12

    iget-object v0, v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    invoke-static {v0, v5, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-nez v8, :cond_f

    move-object/from16 v5, p26

    if-eqz p26, :cond_f

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v0, "timezone"

    invoke-static {v1, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    if-nez p28, :cond_10

    const-string v0, "participant_igids"

    invoke-virtual {v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_10
    if-nez p27, :cond_11

    invoke-virtual {v10, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v10, v0, v6}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0kA3;->A00:LX/0kA3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v5, "IGDirectCreateEventMutation"

    const-string v7, "ig_direct_create_event"

    invoke-static/range {v4 .. v11}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    new-instance v0, LX/0Xhp;

    move-object/from16 v4, p3

    move-object/from16 v1, p29

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Xhp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;LX/10AB;)V

    invoke-static {v2, v4, v0}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v4

    const/16 v0, 0x1b

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v4, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v6, v2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_12
    invoke-virtual {v10, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    const-string v0, "generate_blurred_theme"

    invoke-virtual {v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    move-object/from16 p7, v14

    goto/16 :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0DJI;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V
    .locals 50

    move-object/from16 v49, p1

    invoke-static/range {v49 .. v49}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x1

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0DJI;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-wide v1, v0, LX/0DJI;->A00:J

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v46

    iget-object v6, v0, LX/0DJI;->A0H:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-wide/16 v3, 0x3e8

    iget-object v1, v0, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DJI;->A06:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_0
    iget-boolean v10, v0, LX/0DJI;->A0P:Z

    iget-object v1, v0, LX/0DJI;->A03:LX/0L0M;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0L0M;->A00:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v8, v0, LX/0DJI;->A0O:Z

    iget-object v15, v0, LX/0DJI;->A0G:Ljava/lang/String;

    iget-object v14, v0, LX/0DJI;->A0K:Ljava/lang/String;

    iget-object v13, v0, LX/0DJI;->A0L:Ljava/lang/String;

    iget-object v12, v0, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v9, v0, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0DJI;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0DJI;->A09:Ljava/lang/String;

    iget-boolean v2, v0, LX/0DJI;->A0R:Z

    iget-object v1, v0, LX/0DJI;->A04:LX/0DGI;

    move-object/from16 v11, v49

    iget-object v11, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    iget-object v0, v0, LX/0DJI;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v25, 0x0

    move-object/from16 v16, p0

    move-object/from16 v19, p3

    move-object/from16 v38, p4

    move-object/from16 v39, p5

    move-object/from16 v45, p6

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move/from16 v48, v2

    move-object/from16 v17, v49

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v48}, LX/0RkV;->A04(Lcom/instagram/common/session/UserSession;LX/0DGI;LX/0Ndl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/10AB;JZ)V

    return-void

    :cond_2
    move-object/from16 v23, v5

    goto :goto_0
.end method
