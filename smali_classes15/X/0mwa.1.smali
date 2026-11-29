.class public final LX/0mwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0yfk;


# static fields
.field public static final A0Q:LX/0llQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0mIj;

.field public A04:LX/0mIj;

.field public A05:LX/0buy;

.field public A06:LX/0gwM;

.field public A07:LX/04vj;

.field public A08:LX/06fk;

.field public A09:LX/04yt;

.field public A0A:LX/0NuT;

.field public A0B:LX/03aJ;

.field public A0C:Lcom/instagram/profile/analytics/ProfileSession;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mwa;->A0Q:LX/0llQ;

    return-void
.end method

.method public static A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/06fk;->A07:LX/06fm;

    iget-object p0, p0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {p0, p1}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;LX/0paY;LX/0mwa;LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0mwa;->A0A:LX/0NuT;

    instance-of v6, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810eed00035448L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    move-object/from16 v3, p3

    if-eqz v6, :cond_1

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810eed0006544bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p0, :cond_2

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0mwa;->A02:Landroid/content/Context;

    :cond_2
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0a2U;->A03:LX/0a2U;

    :goto_0
    const/16 v0, 0x6d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0a2U;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    if-eqz v6, :cond_46

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810957000736e3L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810957000936e4L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "nav_chain"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    invoke-virtual {v0, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v0, v8, LX/0paY;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v6, v8, LX/0paY;->A09:Ljava/util/List;

    sget-object v0, LX/0liD;->A00:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10gz;

    new-instance v7, LX/0DZC;

    invoke-direct {v7}, LX/01A8;-><init>()V

    invoke-interface {v9}, LX/10gz;->Di0()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0dnB;

    const-string/jumbo v0, "type"

    invoke-virtual {v7, v6, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v9}, LX/10gz;->CPU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "index"

    invoke-virtual {v7, v0, v6}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0a2U;->A04:LX/0a2U;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0a2U;->A02:LX/0a2U;

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0a2U;->A05:LX/0a2U;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v19, v1

    :cond_9
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v7, LX/0tbr;

    invoke-direct {v7, v2, v6}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aNe;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aNe;

    if-eqz p1, :cond_c

    iget-object v0, v8, LX/0paY;->A02:LX/0ibV;

    iget-boolean v0, v0, LX/0ibV;->A09:Z

    :goto_3
    const/4 v10, 0x1

    if-eqz v0, :cond_b

    sget-object v2, LX/06es;->A06:LX/06es;

    :goto_4
    iget-object v0, v7, LX/0aNe;->A00:LX/0NuT;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v9

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    iput-object v0, v9, LX/06gc;->A02:Ljava/lang/String;

    iget-wide v7, v3, LX/06fk;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v0, v7, v11

    if-eqz v0, :cond_a

    new-instance v11, LX/0mpq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0mpq;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11}, [LX/02kv;

    move-result-object v0

    iget-object v8, v2, LX/06es;->A00:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/06es;->A01:Z

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02kv;

    new-instance v2, LX/06es;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/06es;->A00:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/06es;->A01:Z

    iput-object v0, v2, LX/06es;->A02:[LX/02kv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-static {v2, v9}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v2

    const-string v18, "navigation"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x40f

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v7, "seq"

    move-object/from16 v0, v17

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "dest_module"

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dest_module_class"

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "source_module"

    move-object/from16 v0, p1

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v2, LX/06es;->A03:LX/06es;

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    move-object/from16 v20, p7

    const-string v7, "ig_dest_module_class"

    move-object/from16 v0, v21

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x310

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v3, LX/06fk;->A07:LX/06fm;

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v10}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    :cond_d
    const-string v0, "chat_device_seq_no"

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "event_trace_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_e

    const-string v0, "ig_profile_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string v0, "profile_session_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "dest_tab"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const/16 v0, 0x463

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v7, "merchant_id"

    invoke-virtual {v12, v7}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "notification_type"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    :cond_10
    const-string/jumbo v0, "topic_cluster_session_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_type"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v7, "topic_nav_order"

    invoke-virtual {v12, v7}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v7, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    const-string/jumbo v0, "transport_type"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "installer_name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "consent_flow_name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "consent_prompt"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v7, "click_point"

    move-object/from16 v0, v20

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "tracking"

    move-object/from16 v0, v19

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    const/16 v8, 0x15

    const/16 v7, 0xa

    const/16 v0, 0x48

    invoke-static {v8, v7, v0}, LX/0MIM;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-virtual {v12, v7}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    :cond_13
    const-string v0, "nav_depth"

    invoke-static {v2, v12, v0}, LX/0mwa;->A05(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "radio_type"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v8, "nav_time_taken"

    invoke-virtual {v12, v8}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v8, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "inventory_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "dest_module_uri"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "share_url"

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    const-string v0, "share_URL"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "dest_type"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "navigation_delay_outcome"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "unclaimed_event_trace_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v15, "search_context"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v15}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06fm;

    if-nez v14, :cond_17

    sget-object v10, LX/0SKf;->A00:LX/06fm;

    const/4 v14, 0x0

    if-eqz v10, :cond_17

    const-string v0, "serp_session_id"

    invoke-virtual {v10, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0WDc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_16

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_16
    sput-object v14, LX/0SKf;->A00:LX/06fm;

    :cond_17
    :goto_8
    const-string v8, "serp_session_id"

    const-string v9, "query_text"

    const-string v11, "search_session_id"

    const-string v10, "rank_token"

    if-eqz v14, :cond_18

    new-instance v13, LX/0DYD;

    invoke-direct {v13}, LX/01A8;-><init>()V

    const-string v0, "click_id"

    invoke-static {v13, v14, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v13, v14, v10}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v13, v14, v11}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v13, v14, v9}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v13, v14, v8}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v15}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_18
    const-string v0, "cta_click"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    const-string v0, "_"

    invoke-static {v13, v0, v5}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v0, v13

    if-eqz v0, :cond_19

    aget-object v0, v13, v5

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    :cond_19
    const-string v5, "last_seen_media_id"

    invoke-virtual {v12, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    const-string v5, "item_index"

    invoke-virtual {v12, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    const-string v0, "correlation_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    :cond_1c
    const-string v5, "most_visible_media_id"

    invoke-static {v3, v5}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v14, v10

    goto/16 :goto_8

    :goto_9
    if-eqz v0, :cond_1f

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    const-string/jumbo v5, "user_tapped_media_id"

    invoke-virtual {v12, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    const-string/jumbo v0, "visitation_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "depth"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v5, 0x1f

    const/16 v0, 0x8

    invoke-static {v5, v0, v6}, LX/0MIM;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "manual_logging_reason"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "target_profile_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v5, "canonical"

    invoke-virtual {v12, v5}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    const/16 v0, 0x69

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_22
    const-string/jumbo v0, "thread_key"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_id"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_title"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "profile_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "contained_within_bottom_sheet"

    invoke-virtual {v12, v5}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_23
    const-string v0, "feed"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "client_position"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const/16 v0, 0x390

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v5, "media_author_id"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    const-string v0, "author_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "photo_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "page_index"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "row_index"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "unread"

    invoke-static {v2, v12, v0}, LX/0mwa;->A06(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    const-string v6, "bookmarkId"

    iget-object v5, v3, LX/06fk;->A07:LX/06fm;

    iget-object v5, v5, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v5, v6}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_25
    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v6, "post_id"

    invoke-static {v3, v6}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v5, "postId"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    invoke-virtual {v2, v6, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v0, "relationship_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x745

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v0, "uri_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "jewel_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x402

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "num_comments"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    :cond_2a
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    :cond_2b
    const-string/jumbo v0, "tab_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "position"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "notification_logging_data"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    invoke-static {v2, v3, v10}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "marketplace_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "marketplace_target_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "search_ts_token"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "objectID"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "objectType"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "chaining_session_id"

    invoke-static {v3, v5}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v0, "parent_m_pk"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "app_in_background"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    invoke-static {v2, v3, v9}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "marketplace_product_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x397

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "graphql_comment_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "search_product_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "row_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "feedback_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x91b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "spinners_visible"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "composer_entry_point"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x7d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "viewee_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "associated_entity_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "contextual_profile_render_location"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "composer_initial_target_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "source_group_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_transport_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "player_suborigin"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "referrer_method"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_change_action"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_dest_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_src_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "pnid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "num_likes"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "sub_surface_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "bmid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x6a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x28a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x28b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "draft_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x346

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "mobile_page"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "instant_shopping_catalog_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "instant_shopping_catalog_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "entity_page_name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hashtag_name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    invoke-static {v2, v3, v8}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hashtag_follow_status"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ranked_comments"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "entity_page_id"

    invoke-static {v3, v5}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "notification_medium"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hashtag_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "context_info"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "composer_configuration"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "final_destination"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "mc_browser_choice"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "group_fbid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "vs_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "tag_navigation_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "milestone"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "starting_clips_media_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "starting_clips_ranking_info_token"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x32b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    :cond_2f
    const-string v0, "media_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "video_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "a_pk"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    const-string v0, "application_state"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "gating_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "m_t"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    const-string v0, "media_owner_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "recommendation_data"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_checkout_enabled"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "story_fbid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "trackingCode"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "checkout_style"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "activity_stack_size"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "process"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_point"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "media_pct_watched"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_32

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_32
    const-string/jumbo v0, "tracking_token"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    :cond_33
    const-string v0, "page_tab"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "traffic_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "channel_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "dest_fragment_hash"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_personalized"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_preview"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "carousel_media_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "collection_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "product_set_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "carousel_size"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v5, "feed_position"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v5}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    const-string v0, "subtype"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    const-string v0, "sub_type"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    :cond_35
    const-string v0, "sub_type"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v0, "carousel_cover_media_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "carousel_media_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "translated_language"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "disable_swipe_to_dismiss"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "node_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_ad"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_tag"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "fe_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "instamadillo_mode"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "adID"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    const-string v0, "ad_id"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    :cond_37
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const/16 v0, 0x2c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "feed_request_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "view_module"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "device_serial"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "composer_extension"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "user_key"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_active_advertiser"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ecp_product_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ndid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ad_tracking_token"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "top_likers_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "e_counter_channel"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_dwell_tap_to_iab_enabled"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "conference_name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "e_counter_sid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "dr_ad_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_internal_build"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "e_counter_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "top_followers_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v4}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_39

    invoke-static {}, LX/0a2U;->values()[LX/0a2U;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    goto/16 :goto_b

    :goto_a
    aget-object v5, v9, v6

    iget-object v0, v5, LX/0a2U;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_39
    const-string v0, "poll_vote_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "server_thread_key"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "destination_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "fbid"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "bucket_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "grid_index"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_delayed_skip_ad"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_influencer"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "sampling_rate"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "story_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_timestamp"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_unread"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_3a
    add-int/lit8 v6, v6, 0x1

    :goto_b
    if-ge v6, v8, :cond_39

    goto/16 :goto_a

    :goto_c
    if-eqz v0, :cond_3b

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    :cond_3b
    const/16 v0, 0x16a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "discount_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x34d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hashtag_feed_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hub_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x386

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "obj_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xed

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v4, "targetID"

    iget-object v0, v3, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v4}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3c

    const-string/jumbo v0, "target_id"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    :cond_3c
    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3d
    const/16 v0, 0x17

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "upcoming_event_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    const-string v0, "entryPoint"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    const-string v0, "entry_point"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    :cond_3e
    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    :cond_3f
    const-string v0, "format_liquidity_use_case"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "instance_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_friend"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ld"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "num_rows"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ref_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "results_vertical"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "search_result_object_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "subsurface"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    const/16 v0, 0x3c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    :cond_40
    const/16 v0, 0x3c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v0, "surface"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    :cond_42
    const-string/jumbo v0, "tab"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ad_slots"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "brand_safe_slot_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "brand_unsafe_slot_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    :cond_43
    const-string v0, "discovery_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "effect_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "inserted_ads"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "inserted_netegos"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "netego_slots"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "null_batch_event"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "people_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "recipient_user_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "reel_viewer_entry_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "reel_viewer_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "scroll"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "sub_vpvd_reason_server"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x295

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x297

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x298

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x299

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x29b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "ads_navigation_url"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "article_chaining_ID"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "article_depth_level"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "article_was_prefetched"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "article_was_preloaded"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "byline_text"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "dest_fragment_hash_value"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "dest_object_ref"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "fully_visible_media_note_ids"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hasAdsData"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "has_image"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "instant_article_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "instant_articles_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_igtv"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v3, v0}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    :cond_44
    const-string v0, "name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "num_visible_media_notes"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "occurred_before_explicit_user_interaction"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "open_action"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "source_fragment_hash_value"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "sponsored_label_text"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x95b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "app_state"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "device_fingerprint"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_open_application"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "obj_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "product_alias"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "delivery_flags"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_acp_delivered"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "m_ts"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v4, "source_of_action"

    invoke-static {v3, v4}, LX/0mwa;->A00(LX/06fk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v0, "bookmarkType"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_hosted_in_tab"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "prefetch_attempt_count"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x6b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "hashtag"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x79a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "fb_group_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "click_entry_point"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_konmari_migration"

    invoke-static {v2, v3, v0}, LX/0mwa;->A02(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "log_context_hash"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "media_eligibility_result"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "use_shadow_click"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string/jumbo v0, "view_model_provider"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "notif_tracking"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "pinned_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "row"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "seen_state"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "suppressAttributionBookmarkIdUpdate"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "query_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "is_bloks_pdp"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "storefront_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "explore_topic_session_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "location_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "media_id_attribution"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "media_tracking_token_attribution"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "navstack"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "profile_user_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "reels_entry_feed_position"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "reels_entry_pivot_type"

    invoke-static {v2, v3, v0}, LX/0mwa;->A04(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const-string v0, "reels_entry_post_id"

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mwa;->A03(LX/01A7;LX/06fk;Ljava/lang/String;)V

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v6, "number_format"

    goto :goto_d

    :cond_46
    if-eqz p1, :cond_47

    iget-object v0, v8, LX/0paY;->A02:LX/0ibV;

    iget-boolean v1, v0, LX/0ibV;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_47

    invoke-static {v2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v3}, LX/02od;->GBG(LX/06fk;)V

    goto :goto_f

    :cond_47
    invoke-static {v3, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto :goto_f

    :catch_1
    move-exception v7

    const-string v6, "cast_exception"

    :goto_d
    iget-object v3, v3, LX/06fk;->A07:LX/06fm;

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/4 v0, 0x6

    new-instance v8, LX/0kAH;

    invoke-direct {v8, v3, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const v9, 0x30c024f3

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :goto_e
    invoke-virtual {v2}, LX/00FL;->A1O()V

    const-string v2, "\n           |    IgNavEventData {\n           |sourceModule="

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", \n           |destModule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |destModuleClass="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |seq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |clickPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |tracking="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |navChain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |trackingNodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n           |    }"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v1, v0}, LX/0cil;->A1Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_48
    :goto_f
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0mwa;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFN;

    if-eqz v0, :cond_49

    :try_start_1
    iget-object v0, v0, LX/0hFN;->A00:LX/00AF;

    invoke-static {v0}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bCd;

    sget-object v1, LX/0dOi;->A29:LX/0dOi;

    iget-object v0, v2, LX/0bCd;->A00:LX/00AF;

    invoke-static {v0}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxj;

    invoke-virtual {v0, v1}, LX/0bxj;->A00(LX/0dOi;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v2, LX/0bCd;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqJ;

    if-eqz v1, :cond_49

    sget-object v0, LX/0n6k;->A5O:LX/0jfq;

    iget-object v0, v1, LX/0aqJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error ingesting navigation signal"

    const-string v0, "IGNavigationSignalIngester"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_49
    return-void
.end method

.method public static A02(LX/01A7;LX/06fk;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, p2}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/01A7;LX/06fk;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, p2}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/01A7;LX/06fk;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06fk;->A07:LX/06fm;

    iget-object v0, v0, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, p2}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/01A7;LX/06fm;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/01A7;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0mwa;LX/06fb;Ljava/lang/String;Z)V
    .locals 37

    const/16 v24, 0x0

    const-string v22, "dest_module_class"

    const-string v21, "dest_module"

    const-string v25, "source_module"

    const-string v20, "click_point"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4098dc2e

    const-string v0, "NavigationTracker.reportModuleResumedInternal"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/03dr;->A00()V

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v16

    invoke-interface {v6}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/0yeo;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0yeo;

    invoke-interface {v0}, LX/0yeo;->CiO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0mwa;->A0M:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, -0xc9d630e

    goto/16 :goto_42

    :cond_2
    :try_start_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iget-object v3, v0, LX/0mwa;->A08:LX/06fk;

    move-object/from16 v26, p2

    if-eqz v3, :cond_67

    iget-object v4, v3, LX/06fk;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_41

    :cond_3
    iget-object v4, v0, LX/0mwa;->A08:LX/06fk;

    if-eqz v4, :cond_9

    instance-of v4, v6, LX/0yjl;

    if-eqz v4, :cond_4

    move-object v4, v6

    check-cast v4, LX/0yjl;

    invoke-interface {v4}, LX/0yjl;->G12()LX/0qa7;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v0, LX/0mwa;->A08:LX/06fk;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06fk;->A02(LX/06fm;)V

    :cond_4
    instance-of v7, v6, Landroidx/fragment/app/Fragment;

    if-nez v7, :cond_5

    const v4, 0x2c026

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v4, v6, LX/06lm;

    if-nez v4, :cond_5

    instance-of v4, v6, LX/0CRC;

    if-eqz v4, :cond_9

    :cond_5
    move-object v5, v6

    if-eqz v7, :cond_6

    check-cast v5, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_6
    const v4, 0x2c026

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v4, v6, LX/06lm;

    if-nez v4, :cond_7

    instance-of v4, v6, LX/0CRC;

    if-eqz v4, :cond_8

    check-cast v5, LX/0CRC;

    iget-object v5, v5, LX/0CRC;->A00:LX/06lm;

    :cond_7
    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :goto_2
    instance-of v4, v5, LX/0yjl;

    if-eqz v4, :cond_9

    check-cast v5, LX/0yjl;

    invoke-interface {v5}, LX/0yjl;->G12()LX/0qa7;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/0mwa;->A08:LX/06fk;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06fk;->A02(LX/06fm;)V

    :cond_9
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v19

    iget-object v4, v3, LX/06fk;->A07:LX/06fm;

    move-object/from16 p2, v4

    move-object v5, v4

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    iput-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    const-string v5, "button"

    move-object/from16 v4, v19

    iput-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v4, v0, LX/0mwa;->A0A:LX/0NuT;

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v4

    invoke-static {v4}, LX/0ccq;->A00(LX/0cMz;)LX/18zb;

    move-result-object v9

    move-object/from16 v4, v17

    instance-of v8, v4, Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_c

    const/16 v18, 0x0

    goto :goto_3

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v7

    move-object/from16 v4, v19

    iget-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v7, v5, v1, v4}, LX/0lpZ;->A04(Ljava/lang/String;Ljava/lang/String;Z)LX/0paY;

    move-result-object v18

    :goto_3
    sget-object v23, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v13

    iget-wide v4, v0, LX/0mwa;->A01:J

    sub-long/2addr v13, v4

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0mql;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, LX/03ws;->A00:LX/03wt;

    invoke-static {v4, v5}, LX/03wt;->A06(LX/03wt;Ljava/lang/Object;)Z

    sget-object v4, LX/05fb;->A00:Ljava/lang/String;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sput-object v4, LX/05fb;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0mwa;->A09:LX/04yt;

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v19

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v6, v5, v4}, LX/04yt;->A01(LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_27

    if-eqz v9, :cond_f

    new-instance v7, LX/0hcW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    check-cast v9, LX/0paX;

    iget-object v4, v9, LX/0paX;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10gz;

    invoke-interface {v4}, LX/10gz;->Di0()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnB;

    iget-wide v4, v4, LX/0dnB;->A00:J

    invoke-static {v9, v4, v5}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_e
    const-string v4, "#"

    invoke-static {v4, v9}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0hcW;->A01:Ljava/lang/String;

    move-object/from16 v4, v24

    iput-object v4, v7, LX/0hcW;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    if-eqz v18, :cond_10

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mae;

    iget-object v4, v4, LX/0mae;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dnB;

    iget-wide v4, v4, LX/0dnB;->A00:J

    invoke-static {v9, v4, v5}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_10
    move-object v11, v7

    move-object v10, v7

    goto :goto_6

    :cond_11
    const-string v4, "#"

    invoke-static {v4, v9}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A02:LX/0ibV;

    iget-object v5, v4, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v4, v5, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_12

    invoke-static {v5}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v9, -0x2dd9e78a

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v9}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v9, v4}, LX/0091;->A14(ILjava/lang/String;)V

    const/4 v4, 0x7

    invoke-static {v5, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v5, v0, LX/0mwa;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_13

    iput-object v7, v0, LX/0mwa;->A0F:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v11, v7

    goto :goto_6

    :goto_7
    move-object v11, v5

    :cond_13
    iget-object v5, v0, LX/0mwa;->A0A:LX/0NuT;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v4

    iget-object v9, v4, LX/0cMz;->A06:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v5

    iput-object v7, v5, LX/0cMz;->A06:Ljava/lang/String;

    move-object v11, v9

    :cond_14
    if-nez v10, :cond_15

    if-eqz v11, :cond_16

    :cond_15
    new-instance v7, LX/0hcW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0hcW;->A01:Ljava/lang/String;

    iput-object v11, v7, LX/0hcW;->A00:Ljava/lang/String;

    :cond_16
    :goto_8
    if-eqz v8, :cond_19

    const-string v5, "SessionChainingHandler.handle"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x173192da

    invoke-static {v5, v4}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_17
    :try_start_2
    iget-object v9, v0, LX/0mwa;->A07:LX/04vj;

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v19

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v17

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, LX/04vj;->A03(LX/0hcW;LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, 0xf09a6cb

    goto/16 :goto_2d

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x54524dfc

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_18
    move-object/from16 v4, v17

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v9

    iget-object v7, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, LX/0mwa;->A0C:Lcom/instagram/profile/analytics/ProfileSession;

    move-object/from16 v4, v19

    iget-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v4, "back"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string/jumbo v4, "up"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    :goto_a
    const-string v7, "nav_chain"

    iget-object v5, v0, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v5}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0Ymq;->A00:LX/05dg;

    if-eqz v9, :cond_26

    instance-of v4, v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v4, :cond_1d

    move-object v4, v6

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3L()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_1a
    sget-object v4, LX/0mwz;->A04:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v10, :cond_19

    iget-object v4, v9, LX/0mwz;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v7, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_1c
    invoke-static {v7}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v9, LX/0mwz;->A01:Ljava/util/Map;

    goto :goto_a

    :goto_c
    move-object/from16 v32, v7

    goto :goto_d

    :cond_1d
    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v6}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    :cond_1e
    :goto_d
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-virtual {v5}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v34

    check-cast v9, LX/05de;

    iget-object v5, v9, LX/05de;->A06:LX/0QFU;

    if-eqz v5, :cond_22

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v10, v5, LX/0QFU;->A00:Ljava/util/List;

    const/16 v11, 0x38

    new-instance v4, LX/0Sji;

    invoke-direct {v4, v11}, LX/0Sji;-><init>(I)V

    invoke-static {v10, v4}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_21

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    :try_start_5
    monitor-exit v5

    goto :goto_12

    :goto_f
    monitor-exit v5

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v5

    goto/16 :goto_43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_22
    :try_start_7
    iget-object v11, v9, LX/05de;->A04:LX/0QNU;

    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v5, v11, LX/0QNU;->A01:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_23

    iget v4, v11, LX/0QNU;->A00:I

    new-instance v10, LX/009s;

    invoke-direct {v10, v4}, LX/009s;-><init>(I)V

    invoke-interface {v5, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    check-cast v10, LX/009s;

    invoke-static {v10, v12}, LX/0QNU;->A00(LX/009s;I)Z

    move-result v4

    if-eqz v4, :cond_24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v11

    :goto_10
    const/4 v4, 0x0

    goto :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_11
    :try_start_a
    iget v4, v11, LX/0QNU;->A00:I

    if-lt v5, v4, :cond_25

    invoke-virtual {v10}, LX/009s;->A00()V

    :cond_24
    iget v5, v10, LX/009s;->A02:I

    iget v4, v10, LX/009s;->A01:I

    sub-int/2addr v5, v4

    iget v4, v10, LX/009s;->A00:I

    and-int/2addr v5, v4

    goto :goto_11

    :cond_25
    invoke-virtual {v10, v12}, LX/009s;->A01(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v11

    :goto_12
    const/4 v4, 0x1

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_c
    monitor-exit v11

    goto/16 :goto_43
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_13
    :try_start_d
    iget-object v11, v9, LX/05de;->A03:LX/0Ycr;

    iget-object v10, v9, LX/05de;->A01:LX/0bYK;

    iget-object v5, v9, LX/05de;->A02:LX/0bY1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v36

    new-instance v4, LX/0bYK;

    move/from16 p1, p3

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v33, v7

    invoke-direct/range {v27 .. v38}, LX/0bYK;-><init>(LX/0bYK;LX/0bY1;LX/0Ycr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v4, v9}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_26
    sget-object v4, LX/00CJ;->A00:LX/00CH;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/00CJ;->A00:LX/00CH;

    if-eqz v4, :cond_27

    iput-object v5, v4, LX/00CH;->A02:Ljava/lang/String;

    :cond_27
    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v21

    invoke-virtual {v3, v4, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "seq"

    iget v4, v0, LX/0mwa;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "nav_time_taken"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v5, "manual_logging_reason"

    if-eqz v26, :cond_28

    move-object/from16 v4, v26

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    move-object/from16 v4, v16

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_29

    const/4 v9, 0x0

    move-object/from16 v4, v17

    invoke-static {v4, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810957000636e2L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "has_nav_chain_reset_by_lukewarm_start"

    invoke-static {v3, v4, v9}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    :cond_29
    iget-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2a

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_2a
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0mwa;->A0P:Z

    if-eqz v4, :cond_2b

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v10

    const-string v9, "destination"

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x20d36ff

    invoke-interface {v10, v5, v9, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-interface {v10, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2b
    if-eqz v8, :cond_32

    const-string v5, "app_background"

    move-object/from16 v4, v26

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    sget-boolean v4, LX/02yf;->A07:Z

    iget-object v9, v0, LX/0mwa;->A02:Landroid/content/Context;

    iget-object v11, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v4, v16

    iget-object v12, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-wide v4, v0, LX/0mwa;->A01:J

    move-wide/from16 v36, v4

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/02yf;->A09:LX/02yg;

    move-object v15, v11

    const-string/jumbo v10, "unknown"

    if-nez v11, :cond_2c

    move-object v15, v10

    :cond_2c
    iget-object v14, v13, LX/02yg;->A01:Ljava/util/List;

    invoke-static {v14}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    iget-object v4, v13, LX/02yg;->A01:Ljava/util/List;

    move-object v14, v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v13, LX/02yg;->A00:I

    if-le v5, v4, :cond_2e

    invoke-static {v14}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    if-nez v11, :cond_2f

    move-object v11, v10

    :cond_2f
    if-nez v12, :cond_30

    move-object v12, v10

    :cond_30
    iget-object v4, v13, LX/02yg;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v4, "->"

    invoke-static {v4, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/02yf;->A0A:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v10, LX/02yf;->A0B:LX/07to;

    sget-object v5, LX/02yf;->A08:LX/06aq;

    const v4, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v5, v4}, LX/06ar;->A04(I)LX/06as;

    move-result-object v5

    new-instance v4, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v24

    move-wide/from16 v34, v36

    invoke-direct/range {v27 .. v35}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)V

    invoke-static {v5, v4, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_15
    sget-boolean v4, LX/02yf;->A07:Z

    if-eqz v4, :cond_32

    sget-object v5, LX/02yf;->A02:Ljava/lang/Class;

    if-eqz v5, :cond_32

    goto :goto_16

    :cond_31
    sget-object v4, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v4, v9}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v4

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0ZPE;->A00:LX/0a5l;

    invoke-interface {v4}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v10

    const/16 v4, 0x106

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4, v11}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x104

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "last_navigation_fragment_classname"

    invoke-interface {v10, v4, v12}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "last_navigation_timestamp"

    move-wide/from16 v4, v36

    invoke-interface {v10, v11, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const/16 v4, 0x105

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5, v14}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x103

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4, v13}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06ds;->apply()V

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_16
    :try_start_e
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_0
    :cond_32
    const-string v9, "dest_module_uri"

    if-eqz v18, :cond_35

    :try_start_f
    const-string v5, "event_trace_id"

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A04:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "tracking"

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A08:Ljava/util/List;

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v4

    iget-object v4, v4, LX/0lpZ;->A04:Ljava/lang/String;

    move-object/from16 v31, v4

    instance-of v4, v6, LX/0yjm;

    if-eqz v4, :cond_33

    move-object v4, v6

    check-cast v4, LX/0yjm;

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/0yjm;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    move-object/from16 v31, v4

    goto :goto_17

    :cond_33
    if-eqz v31, :cond_34

    :goto_17
    move-object/from16 v4, v31

    invoke-virtual {v3, v9, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string/jumbo v5, "tracking_nodes"

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A03:LX/02og;

    invoke-virtual {v3, v4, v5}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A02:LX/0ibV;

    iget-object v5, v4, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v4, v5, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_37

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_37

    const v4, 0x7042e748

    invoke-static {v5, v4, v7}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const-string v5, "inventory_source"

    invoke-static {v4}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_35
    iget-object v9, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v8, :cond_36

    if-eqz v9, :cond_36

    sget-object v5, LX/0lbW;->A00:LX/0lbW;

    move-object/from16 v4, v17

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v9}, LX/0lbW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_36
    const/16 v31, 0x0

    :cond_37
    :goto_18
    if-eqz v8, :cond_3c

    move-object/from16 v11, v17

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8102ba00020a48L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static/range {v17 .. v17}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v4

    iget-object v4, v4, LX/0paW;->A03:LX/0paV;

    invoke-virtual {v4}, LX/0paV;->BmJ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "correlation_id"

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v30, "feed_timeline"

    move-object/from16 v4, v30

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "feed_timeline_following"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v11, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x810d83000e4d50L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_39
    const/16 v29, 0x3e

    invoke-static/range {v29 .. v29}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v4

    const-class v15, LX/0muq;

    invoke-virtual {v11, v15, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v28
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const-string v27, "clips_viewer_homecoming_fyp"

    const-string v14, "explore_popular"

    const-string v13, "clips_viewer_clips_tab"

    const-string v12, "reel_feed_timeline"

    const-string v10, "self_profile"

    const-string v9, "clips_viewer_clips_connected"

    sparse-switch v28, :sswitch_data_0

    goto :goto_19

    :sswitch_0
    :try_start_10
    move-object/from16 v4, v27

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_19

    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_19

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_19

    :sswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_19

    :sswitch_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    :goto_19
    invoke-static/range {v29 .. v29}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v4

    invoke-virtual {v11, v15, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v4

    invoke-virtual {v11, v15, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_1a

    :sswitch_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_3b
    const-string v4, "last_seen_media_id"

    move-object v5, v4

    move-object/from16 v4, v24

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    sparse-switch v28, :sswitch_data_1

    goto :goto_1b

    :sswitch_6
    move-object/from16 v4, v27

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_7
    const/16 v4, 0x79

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_8
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_9
    const-string v4, "newsfeed_you"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_a
    const-string v4, "direct_inbox"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_c
    const-string/jumbo v4, "video_view_count_user_list"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_e
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :sswitch_f
    const-string v4, "likers"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1b

    :cond_3c
    if-eqz v8, :cond_42

    goto :goto_1b

    :sswitch_10
    move-object/from16 v4, v30

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    :cond_3d
    :goto_1b
    move-object/from16 v9, v17

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x9d

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    const-class v4, LX/0mus;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mus;

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1c

    :sswitch_11
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_3e
    const-string v5, "most_visible_media_id"

    move-object/from16 v4, v24

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ranking_info_token"

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "feed_position"

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "is_ad"

    invoke-static {v3, v4, v7}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    goto :goto_1b

    :goto_1c
    if-eqz v5, :cond_3f

    iget-object v4, v4, LX/0mus;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ahY;

    if-eqz v10, :cond_3f

    move-object/from16 v4, v17

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x81148d0000729aL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v5, "rank_token"

    iget-object v4, v10, LX/0ahY;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "container_module"

    iget-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/0ahY;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3f

    const-string/jumbo v4, "user_tapped_media_id"

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-static {v9}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v4

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_43

    iget-object v4, v4, LX/0mwz;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v9}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0mwz;->A00(LX/06fb;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v10

    if-nez v10, :cond_40

    iget-object v10, v0, LX/0mwa;->A0C:Lcom/instagram/profile/analytics/ProfileSession;

    if-eqz v10, :cond_42

    :cond_40
    invoke-static {v9}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v9

    iget-boolean v4, v9, LX/0mwz;->A03:Z

    if-eqz v4, :cond_41

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/0mwz;->A01:Ljava/util/Map;

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string v5, "profile_session_id"

    iget-object v4, v10, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "user_id"

    iget-object v5, v10, Lcom/instagram/profile/analytics/ProfileSession;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_1d
    iget-object v5, v0, LX/0mwa;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_45

    const-string/jumbo v4, "tracking_token"

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_43
    invoke-static {v9}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_44

    iget-object v4, v4, LX/0mwz;->A02:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_44
    move-object/from16 v4, v24

    iput-object v4, v0, LX/0mwa;->A0C:Lcom/instagram/profile/analytics/ProfileSession;

    goto :goto_1d

    :cond_45
    :goto_1e
    if-eqz v8, :cond_46

    move-object/from16 v4, v17

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81141b00106fd5L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v0, LX/0mwa;->A0N:LX/14ze;

    invoke-static {v4}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_46
    iget-object v4, v0, LX/0mwa;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NdC;->A0D(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1f
    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    const-string v4, "installer_name"

    invoke-virtual {v3, v4, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v4, v0, LX/0mwa;->A0K:Ljava/util/Map;

    invoke-virtual {v3, v4}, LX/06fk;->A0F(Ljava/util/Map;)V

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v5

    iget-object v9, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v4, v16

    iget-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    move-object/from16 v4, v19

    iget-object v11, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v5, LX/0Mz6;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_48
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {v12}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0yhm;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static/range {v32 .. v32}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "<cls>"

    invoke-static {v4, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "</cls>.reportNavigation"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x3321cbae

    invoke-static {v5, v4}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_49
    :try_start_11
    move-object/from16 v33, v9

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    invoke-interface/range {v32 .. v37}, LX/0yhm;->GAj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_48

    const v4, -0x322e4a85

    invoke-static {v4}, LX/06lw;->A00(I)V

    goto :goto_20

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, 0x41f38000    # 30.4375f

    goto/16 :goto_2d

    :cond_4a
    invoke-static {}, LX/03dr;->A00()V

    move-object/from16 v5, v25

    move-object/from16 v4, p2

    invoke-virtual {v4, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    iget-object v11, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v4, v16

    iget-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v18, :cond_4e

    move-object/from16 v4, v18

    iget-object v9, v4, LX/0paY;->A04:Ljava/lang/String;

    :goto_21
    iget-object v4, v0, LX/0mwa;->A08:LX/06fk;

    if-eqz v4, :cond_4b

    iget-object v5, v0, LX/0mwa;->A0A:LX/0NuT;

    instance-of v4, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4b

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pae;

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 p0, v31

    invoke-direct/range {v32 .. v37}, LX/0pae;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v5, :cond_4b

    invoke-virtual {v5, v4}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_4b
    instance-of v4, v6, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4c

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    if-eqz v27, :cond_4c

    :goto_22
    const-string v5, "NavigationTracker.logNavigationFalcoEvent"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4f

    const v4, 0x6a248c12

    invoke-static {v5, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_23

    :cond_4c
    instance-of v4, v6, Landroid/app/Activity;

    if-eqz v4, :cond_4d

    move-object/from16 v27, v6

    check-cast v27, Landroid/app/Activity;

    goto :goto_22

    :cond_4d
    const/16 v27, 0x0

    goto :goto_22

    :cond_4e
    const/4 v9, 0x0

    goto :goto_21

    :cond_4f
    :goto_23
    if-eqz v18, :cond_50

    goto :goto_24

    :cond_50
    const/4 v5, 0x0

    goto :goto_25
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_24
    :try_start_13
    move-object/from16 v4, v18

    iget-object v4, v4, LX/0paY;->A02:LX/0ibV;

    iget-boolean v4, v4, LX/0ibV;->A09:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_50

    :goto_25
    iget-object v9, v0, LX/0mwa;->A0A:LX/0NuT;

    instance-of v4, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_52

    invoke-static {v9, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v5, :cond_51

    const-wide v4, 0x810b90000542a3L

    goto :goto_26

    :cond_51
    const-wide v4, 0x810b90000242a2L

    :goto_26
    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/06fk;->A00:J

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v5

    new-instance v4, LX/0XhU;

    move-object/from16 v28, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v16

    move-object/from16 v36, v19

    move-object/from16 v29, v27

    invoke-direct/range {v28 .. v36}, LX/0XhU;-><init>(Landroid/app/Activity;LX/0paY;LX/0mwa;LX/06fk;Ljava/lang/String;LX/06lx;LX/06lx;LX/06lx;)V

    invoke-interface {v5, v4}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_27

    :cond_52
    iget-object v11, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v4, v16

    iget-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget v4, v0, LX/0mwa;->A00:I

    int-to-long v4, v4

    move-object/from16 v9, v19

    iget-object v9, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-wide/from16 v35, v4

    invoke-static/range {v27 .. v36}, LX/0mwa;->A01(Landroid/app/Activity;LX/0paY;LX/0mwa;LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_27
    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_53

    const v4, 0x6ea5eef6

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_53
    iget v4, v0, LX/0mwa;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0mwa;->A00:I

    sget-object v11, LX/05bA;->A02:LX/05bA;

    if-nez v11, :cond_54

    new-instance v11, LX/05bA;

    invoke-direct {v11}, LX/05bA;-><init>()V

    :cond_54
    sput-object v11, LX/05bA;->A02:LX/05bA;

    iget-object v9, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v4, v11, LX/05bA;->A01:Z

    if-eqz v4, :cond_57

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    const-string v4, "missing_info"

    if-nez v9, :cond_55

    move-object v9, v4

    :cond_55
    const v4, 0x18c0001

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v10

    if-eqz v10, :cond_56

    const/16 v10, 0x7b0

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v4, v7, v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-interface {v5, v4, v7, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_56
    iget-object v10, v11, LX/05bA;->A00:LX/00Ek;

    invoke-interface {v10}, LX/00Ek;->now()J

    move-result-wide v13

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v10, v5

    move v11, v4

    move v12, v7

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/16 v10, 0x1ad

    invoke-static {v10}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v4, v7, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "current_module"

    invoke-interface {v5, v4, v7, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_57
    iput-object v1, v0, LX/0mwa;->A0H:Ljava/lang/String;

    move-object/from16 v4, v16

    iget-object v4, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, LX/0mwa;->A0G:Ljava/lang/String;

    iget-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_58

    check-cast v4, Ljava/lang/String;

    sget-object v9, LX/03ws;->A01:LX/03ws;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/04co;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/04co;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/04co;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/03ws;->A00(LX/03wz;)V

    :cond_58
    const/16 v16, 0x0

    if-eqz v18, :cond_59

    const/16 v16, 0x1

    move-object/from16 v24, v18

    :cond_59
    new-instance v36, LX/0pag;

    move-object/from16 v5, v36

    move-object/from16 v4, v23

    invoke-direct {v5, v4, v3}, LX/0pag;-><init>(LX/00Ek;LX/06fk;)V

    if-eqz v8, :cond_67

    invoke-static/range {v17 .. v17}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v8

    iget-object v3, v8, LX/0WMH;->A02:LX/0NuT;

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82000f00040012L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-lez v5, :cond_5f

    iget-object v7, v8, LX/0mah;->A04:Landroid/os/Handler;

    new-instance v5, LX/0qaO;

    invoke-direct {v5, v8}, LX/0qaO;-><init>(LX/0mah;)V

    invoke-virtual {v7, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_28
    iget-object v3, v8, LX/0WMH;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lzu;

    if-eqz v5, :cond_65

    iget-object v10, v5, LX/0lzu;->A07:LX/0bdE;

    iget-object v3, v10, LX/0bdE;->A00:LX/0kvO;

    iget-boolean v12, v3, LX/0kvO;->A05:Z

    if-eqz v12, :cond_5e

    iget-object v8, v5, LX/0lzu;->A08:LX/0bl5;

    invoke-interface/range {v36 .. v36}, LX/18ze;->C48()Ljava/lang/String;

    move-result-object v4

    const-string v3, "navigation"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    const-string v3, "navigation_v2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    :cond_5a
    iget-object v7, v8, LX/0bl5;->A00:Landroid/os/Handler;

    new-instance v4, LX/0qme;

    move-object/from16 v3, v36

    invoke-direct {v4, v8, v3}, LX/0qme;-><init>(LX/0bl5;LX/18ze;)V

    invoke-virtual {v7, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5b
    iget-object v3, v5, LX/0lzu;->A0C:LX/0lfM;

    iget-object v3, v3, LX/0lfM;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JeU;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0JeU;->A01:Ljava/util/List;

    invoke-interface/range {v36 .. v36}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    iget-object v4, v7, LX/0JeU;->A00:Ljava/util/List;

    invoke-interface/range {v36 .. v36}, LX/18ze;->BuN()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    iget-object v4, v7, LX/0JeU;->A02:Ljava/util/List;

    invoke-interface/range {v36 .. v36}, LX/18ze;->CbC()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    :cond_5c
    invoke-interface/range {v36 .. v36}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v36 .. v36}, LX/18ze;->BuP()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5d

    const-string v13, ""

    :cond_5d
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0bdE;->A00:LX/0kvO;

    iget-boolean v3, v11, LX/0kvO;->A05:Z

    const-string v4, "ExternalNavigationModule"

    if-eqz v3, :cond_60

    iget-object v8, v5, LX/0lzu;->A08:LX/0bl5;

    const/4 v7, 0x0

    new-instance v3, LX/0hwo;

    invoke-direct {v3, v14, v4, v13, v7}, LX/0hwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/0bl5;->A00:Landroid/os/Handler;

    new-instance v4, LX/0qmd;

    invoke-direct {v4, v3, v8}, LX/0qmd;-><init>(LX/0hwo;LX/0bl5;)V

    invoke-virtual {v7, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2a

    :cond_5e
    iget-object v3, v5, LX/0lzu;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :cond_5f
    invoke-virtual {v8}, LX/0mah;->A03()Ljava/util/List;

    goto/16 :goto_28

    :cond_60
    iget-object v9, v5, LX/0lzu;->A01:LX/0pah;

    iget-object v8, v5, LX/0lzu;->A02:LX/0pab;

    if-eqz v8, :cond_63

    if-eqz v9, :cond_63

    const/4 v7, 0x0

    new-instance v3, LX/0hwo;

    invoke-direct {v3, v14, v4, v13, v7}, LX/0hwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, LX/0pah;->A01(LX/0hwo;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v13, v8, LX/0pab;->A09:LX/0hcG;

    iget-boolean v3, v13, LX/0hcG;->A01:Z

    if-eqz v3, :cond_61

    iget-object v3, v8, LX/0pab;->A0C:LX/00Ek;

    invoke-interface {v3}, LX/00Ek;->now()J

    move-result-wide v14

    iget-wide v3, v8, LX/0pab;->A02:J

    sub-long/2addr v14, v3

    iget-wide v3, v13, LX/0hcG;->A00:J

    cmp-long v13, v14, v3

    if-lez v13, :cond_61

    goto :goto_2a

    :cond_61
    iget-object v4, v5, LX/0lzu;->A0A:LX/0ibQ;

    iget-object v3, v4, LX/0ibQ;->A08:LX/14ze;

    invoke-static {v3}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0pah;->A00()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-static {v4}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v27

    iget-object v4, v5, LX/0lzu;->A0B:Ljava/util/Map;

    iget-object v3, v8, LX/0pab;->A0I:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/List;

    iget-boolean v4, v11, LX/0kvO;->A04:Z

    iget-object v3, v5, LX/0lzu;->A05:Ljava/lang/String;

    const-wide/16 v32, 0x0

    move/from16 v34, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    invoke-virtual/range {v27 .. v34}, LX/0jAh;->A02(LX/18zc;LX/18ze;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v9, v8, v5}, LX/0lzu;->A00(LX/0pah;LX/0pab;LX/0lzu;)V

    iput-object v7, v5, LX/0lzu;->A05:Ljava/lang/String;

    :cond_62
    iget-object v3, v5, LX/0lzu;->A0B:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_63
    :goto_2a
    if-eqz v12, :cond_64

    goto :goto_2b

    :cond_64
    iget-object v3, v5, LX/0lzu;->A01:LX/0pah;

    move-object/from16 v35, v3

    goto :goto_2c

    :goto_2b
    iget-object v3, v5, LX/0lzu;->A08:LX/0bl5;

    iget-object v3, v3, LX/0bl5;->A03:LX/0pah;

    move-object/from16 v35, v3

    :goto_2c
    iget-object v11, v5, LX/0lzu;->A02:LX/0pab;

    if-eqz v3, :cond_65

    if-eqz v16, :cond_65

    iget-boolean v3, v10, LX/0bdE;->A03:Z

    if-nez v3, :cond_69

    if-eqz v11, :cond_69

    goto :goto_2e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_4
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, -0x2436b70f

    :goto_2d
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_43

    :goto_2e
    iget-object v7, v11, LX/0pab;->A09:LX/0hcG;

    iget-boolean v3, v7, LX/0hcG;->A01:Z

    if-eqz v3, :cond_69

    iget-object v3, v11, LX/0pab;->A0C:LX/00Ek;

    invoke-interface {v3}, LX/00Ek;->now()J

    move-result-wide v8

    iget-wide v3, v11, LX/0pab;->A02:J

    sub-long/2addr v8, v3

    iget-wide v3, v7, LX/0hcG;->A00:J

    cmp-long v7, v8, v3

    if-lez v7, :cond_69

    :cond_65
    :goto_2f
    check-cast v17, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v17 .. v17}, LX/0IBz;->A00(Lcom/instagram/common/session/UserSession;)LX/0inM;

    move-result-object v5

    if-eqz v18, :cond_66

    sget-object v4, LX/0ZKp;->A03:LX/0ZKp;

    move-object/from16 v3, v18

    invoke-static {v4, v5, v3}, LX/0inM;->A00(LX/0ZKp;LX/0inM;Ljava/lang/Object;)V

    :cond_66
    iget-object v7, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v18, :cond_68

    sget-object v4, LX/0lbW;->A00:LX/0lbW;

    if-eqz v7, :cond_67

    move-object/from16 v3, v17

    invoke-virtual {v4, v3, v7}, LX/0lbW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_67
    iget-object v8, v0, LX/0mwa;->A0A:LX/0NuT;

    instance-of v3, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_79

    move-object v3, v8

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8102ba00000a46L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_39

    :cond_68
    iget-object v3, v5, LX/0inM;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13hz;

    check-cast v3, LX/0mma;

    iget-object v3, v3, LX/0mma;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v7, LX/0ZKp;->A02:LX/0ZKp;

    sget-object v4, LX/0ZKp;->A04:LX/0ZKp;

    sget-object v3, LX/0ZKp;->A03:LX/0ZKp;

    filled-new-array {v7, v4, v3}, [LX/0ZKp;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKp;

    invoke-static {v0, v5, v2}, LX/0inM;->A00(LX/0ZKp;LX/0inM;Ljava/lang/Object;)V

    goto :goto_30

    :cond_69
    iget-object v3, v5, LX/0lzu;->A0A:LX/0ibQ;

    invoke-static {v3}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v34

    move-object/from16 v3, v34

    iget-object v5, v3, LX/0jAh;->A01:LX/0gly;

    const/16 v29, 0x0

    if-eqz v11, :cond_76

    iget-boolean v4, v11, LX/0pab;->A0P:Z

    :goto_31
    invoke-interface/range {v35 .. v35}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/0gly;->A00(LX/0gly;Ljava/lang/String;Z)LX/06et;

    move-result-object v4

    if-eqz v4, :cond_65

    const-string v3, "central_gesture_with_nav"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v3, 0x3e

    invoke-static {v4, v3}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v30, LX/0a3i;->A08:LX/0a3i;

    sget-object v33, LX/0284;->A00:LX/0284;

    move-object/from16 v32, v33

    move-object/from16 v31, v33

    const-string v23, ""

    const-wide/16 v15, 0x0

    if-eqz v11, :cond_75

    iget-object v3, v11, LX/0pab;->A0B:LX/0a3i;

    move-object/from16 v30, v3

    iget-object v3, v11, LX/0pab;->A0N:Ljava/util/List;

    invoke-static {v3}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v33

    iget-object v3, v11, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {v3}, LX/0liD;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v11}, LX/18zc;->DlX()Ljava/util/ArrayList;

    move-result-object v31

    iget-boolean v3, v11, LX/0pab;->A0P:Z

    move/from16 v29, v3

    iget-object v3, v11, LX/0pab;->A0I:Ljava/lang/String;

    move-object/from16 v23, v3

    invoke-interface/range {v36 .. v36}, LX/18ze;->Bmz()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v15, v3

    iget-wide v7, v11, LX/0pab;->A02:J

    long-to-double v3, v7

    sub-double/2addr v15, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v15, v3

    :cond_6a
    iget-wide v3, v11, LX/0pab;->A04:J

    move-wide/from16 v27, v3

    iget v3, v11, LX/0pab;->A00:F

    move/from16 v22, v3

    iget v3, v11, LX/0pab;->A01:F

    move/from16 v21, v3

    iget-object v3, v11, LX/0pab;->A0A:LX/0a3i;

    move-object/from16 p0, v3

    iget-wide v3, v11, LX/0pab;->A05:J

    move-wide/from16 v19, v3

    :goto_32
    invoke-interface/range {v35 .. v35}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v35 .. v35}, LX/18ze;->DRK()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v36 .. v36}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_73

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_73

    :goto_33
    invoke-interface/range {v36 .. v36}, LX/18ze;->BuN()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_71

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_71

    :goto_34
    invoke-interface/range {v36 .. v36}, LX/18ze;->BuP()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6f

    :goto_35
    invoke-interface/range {v36 .. v36}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6d

    :goto_36
    invoke-interface/range {v36 .. v36}, LX/18ze;->DRK()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6b

    :goto_37
    const-string v4, "gesture_tracking_nodes"

    move-object/from16 v3, v33

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "gesture_tracking_models"

    move-object/from16 v3, v32

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "gesture_class_names"

    move-object/from16 v3, v31

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "gesture_module"

    invoke-virtual {v10, v4, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "gesture_is_ad"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "gesture_session_id"

    move-object/from16 v3, v23

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "gesture_module_class"

    move-wide/from16 v3, v27

    invoke-static {v10, v5, v7, v3, v4}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "gesture_timestamp"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "previous_gesture_type"

    move-object/from16 v3, p0

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "previous_gesture_timestamp"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v36 .. v36}, LX/18ze;->C48()Ljava/lang/String;

    move-result-object v4

    const-string v3, "nav_event_name"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_source_module"

    invoke-virtual {v10, v3, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_source_module_class"

    invoke-virtual {v10, v3, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_dest_module"

    invoke-virtual {v10, v3, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_dest_module_class"

    invoke-virtual {v10, v3, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_dest_uri"

    invoke-virtual {v10, v3, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v36 .. v36}, LX/18ze;->CbC()Ljava/lang/String;

    move-result-object v7

    const-string v5, "nav_manual_logging_reason"

    invoke-virtual {v10, v5, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0liD;->A00:LX/14ze;

    move-object/from16 v3, v24

    iget-object v3, v3, LX/0paY;->A09:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-static {v4, v3}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_6b
    invoke-interface/range {v35 .. v35}, LX/18ze;->DRK()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6c

    goto/16 :goto_37

    :cond_6c
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_6d
    invoke-interface/range {v35 .. v35}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6e

    goto/16 :goto_36

    :cond_6e
    const/4 v9, 0x0

    goto/16 :goto_36

    :cond_6f
    invoke-interface/range {v35 .. v35}, LX/18ze;->BuP()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_70

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_70

    goto/16 :goto_35

    :cond_70
    const/4 v12, 0x0

    goto/16 :goto_35

    :cond_71
    invoke-interface/range {v35 .. v35}, LX/18ze;->BuN()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_72

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_72

    goto/16 :goto_34

    :cond_72
    const/4 v13, 0x0

    goto/16 :goto_34

    :cond_73
    invoke-interface/range {v35 .. v35}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_74

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_74

    goto/16 :goto_33

    :cond_74
    const/4 v14, 0x0

    goto/16 :goto_33

    :cond_75
    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 p0, v30

    goto/16 :goto_32

    :cond_76
    const/4 v4, 0x0

    goto/16 :goto_31

    :cond_77
    invoke-static {v4}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "al_tracking_nodes"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v24

    iget-object v4, v3, LX/0paY;->A08:Ljava/util/List;

    const-string v3, "al_trackings"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v24

    iget-object v3, v3, LX/0paY;->A02:LX/0ibV;

    iget-boolean v3, v3, LX/0ibV;->A09:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "al_is_ad"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v3, v24

    iget-object v4, v3, LX/0paY;->A04:Ljava/lang/String;

    const-string v3, "al_event_trace_id"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gesture_type"

    move-object/from16 v3, v30

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "gesture_to_nav_time_span"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v22 .. v22}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "gesture_coordinate_x"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v21 .. v21}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "gesture_coordinate_y"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10, v5, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_78

    iget-object v4, v11, LX/0pab;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_78

    const-string v3, "gesture_click_handler"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    move-object/from16 v3, v34

    invoke-static {v3, v10}, LX/0jAh;->A00(LX/0jAh;LX/00FL;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    goto/16 :goto_2f

    :goto_39
    if-eqz v3, :cond_79

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v3

    iget-object v4, v3, LX/0paW;->A03:LX/0paV;

    iget v3, v4, LX/0paV;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/0paV;->A01:I

    iput v7, v4, LX/0paV;->A00:I

    :cond_79
    const/4 v11, 0x0

    iput-object v11, v0, LX/0mwa;->A08:LX/06fk;

    sput-object v11, LX/0MUD;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0mwa;->A03:LX/0mIj;

    if-eqz v3, :cond_7a

    iput-object v3, v0, LX/0mwa;->A04:LX/0mIj;

    iput-object v1, v3, LX/0mIj;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/0mwa;->A03:LX/0mIj;

    :cond_7a
    iget-object v5, v0, LX/0mwa;->A0L:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0llI;

    if-nez v7, :cond_7b

    new-instance v7, LX/0llI;

    invoke-direct {v7}, LX/0llI;-><init>()V

    invoke-interface {v3, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    iget-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v5, "module"

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-nez v3, :cond_7c

    iget-object v3, v7, LX/0llI;->A01:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_7d

    invoke-static {v5, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_7c
    :goto_3a
    invoke-static {v6, v3, v4}, LX/0llI;->A00(LX/06fb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v7, LX/0llI;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v3, 0xa

    if-le v4, v3, :cond_7f

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_3b

    :cond_7d
    const/4 v3, 0x0

    goto :goto_3a

    :cond_7e
    iget-object v3, v0, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0llI;

    if-eqz v3, :cond_80

    iget-object v4, v3, LX/0llI;->A01:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_80

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v6, v4}, LX/0llI;->A01(LX/06fb;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_80

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-static {v6, v3, v4}, LX/0llI;->A00(LX/06fb;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3c

    :cond_7f
    iget v3, v7, LX/0llI;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/0llI;->A00:I

    :cond_80
    :goto_3c
    const/16 v3, 0x456

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0kcM;->A00:Ljava/util/HashMap;

    invoke-static {v3}, LX/0eRM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0tzn;

    invoke-direct {v4, v8, v7}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0mav;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mav;

    iget-object v12, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const-string v16, "null"

    if-nez v12, :cond_82

    move-object/from16 v12, v16

    :cond_82
    :try_start_16
    iget-object v0, v0, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_83

    move-object/from16 v10, v16

    :cond_83
    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v6, LX/0mav;->A00:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_84

    iput-object v10, v6, LX/0mav;->A07:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    goto/16 :goto_3e

    :cond_84
    if-eqz v2, :cond_86

    const-wide v13, 0x408f400000000000L    # 1000.0

    if-ne v2, v9, :cond_87

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/0mav;->A01:J

    sub-long/2addr v4, v2

    long-to-double v2, v4

    div-double/2addr v2, v13

    iget-object v4, v6, LX/0mav;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0mav;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v13, v6, LX/0mav;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0mav;->A08:Ljava/lang/String;

    iget-object v15, v6, LX/0mav;->A03:LX/02su;

    if-eqz v15, :cond_85

    const v14, 0x2b6b299a

    const-string v0, "APP_ENTRY_TYPE_DEFAULT"

    invoke-virtual {v15, v14, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const/4 v0, 0x7

    invoke-interface {v14, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v0, "RESET_APPLIED"

    invoke-interface {v14, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v0, "POST_START_UP_SECONDS"

    invoke-interface {v14, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "RESET_FROM_MODULE"

    move-object/from16 v0, v17

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "RESET_FROM_ENTRANCE_MODULE"

    invoke-interface {v2, v0, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "RESET_FROM_NAVCHAIN"

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "RESET_TO_MODULE"

    invoke-interface {v2, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "RESET_TO_NAVCHAIN"

    move-object/from16 v0, v16

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "USER_FROM_MODULE"

    invoke-interface {v2, v0, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "USER_TO_MODULE"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "USER_FROM_NAVCHAIN"

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "USER_TO_NAVCHAIN"

    invoke-interface {v2, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "IS_DEEP_LINK"

    invoke-interface {v2, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "IS_HOMECOMING"

    iget-object v0, v6, LX/0mav;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "START_TYPE"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_85
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget v0, v6, LX/0mav;->A00:I

    sub-int/2addr v0, v9

    iput v0, v6, LX/0mav;->A00:I

    goto :goto_3d

    :cond_86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/0mav;->A01:J

    iget-object v12, v6, LX/0mav;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0mav;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0mav;->A07:Ljava/lang/String;

    const-string v3, ""

    iget-object v13, v6, LX/0mav;->A03:LX/02su;

    if-eqz v13, :cond_87

    const v2, 0x2b6b1f3a

    const-string v0, "APP_ENTRY_TYPE_DEFAULT"

    invoke-virtual {v13, v2, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/4 v0, 0x7

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "STARTING_MODULE"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "STARTING_NAVCHAIN"

    invoke-interface {v2, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "RESET_ELIGIBLE"

    invoke-interface {v2, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "POST_RESET"

    invoke-interface {v2, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "APP_RESET_LAST_MODULE"

    invoke-interface {v2, v0, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "APP_RESET_LAST_ENTRANCE_MODULE"

    invoke-interface {v2, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "APP_RESET_LAST_NAVCHAIN"

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "APP_RESET_REASON"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "IS_HOMECOMING"

    iget-object v0, v6, LX/0mav;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "START_TYPE"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_87
    :goto_3d
    iput-object v10, v6, LX/0mav;->A07:Ljava/lang/String;

    iget v0, v6, LX/0mav;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_3e
    iput v0, v6, LX/0mav;->A00:I

    new-instance v2, LX/0tql;

    invoke-direct {v2, v8, v9}, LX/0tql;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwc;

    invoke-static {v8, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mwc;

    iget-object v15, v13, LX/0mwc;->A00:LX/0NuT;

    instance-of v0, v15, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8a

    check-cast v15, Lcom/instagram/common/session/UserSession;

    if-eqz v15, :cond_8a

    invoke-static {v1}, LX/0mkQ;->A01(Ljava/lang/String;)LX/0bM0;

    invoke-static {v15}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mRa;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v12, v13, LX/0mwc;->A09:Ljava/lang/Long;

    iget-object v0, v13, LX/0mwc;->A0A:Ljava/lang/String;

    iget-wide v4, v13, LX/0mwc;->A08:J

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_88

    cmp-long v9, v4, v2

    if-lez v9, :cond_88

    sub-long v9, v6, v4

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_88
    iget-object v4, v13, LX/0mwc;->A04:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_89

    iput-object v1, v13, LX/0mwc;->A0A:Ljava/lang/String;

    iput-wide v6, v13, LX/0mwc;->A08:J

    :cond_89
    iget-object v4, v13, LX/0mwc;->A07:LX/07to;

    new-instance v14, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$onDestModuleNameUpdated$1;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-wide/from16 v21, v6

    move-wide/from16 v23, v2

    invoke-direct/range {v14 .. v24}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$onDestModuleNameUpdated$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mwc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJ)V

    invoke-static {v14, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_8a
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v3

    iput-object v1, v3, LX/02gq;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/02gq;->A09:LX/02xy;

    if-eqz v2, :cond_8b

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8e

    check-cast v8, Lcom/instagram/common/session/UserSession;

    :goto_3f
    invoke-static {v8, v2}, LX/02xy;->A00(Lcom/instagram/common/session/UserSession;LX/02xy;)V

    :cond_8b
    iget-object v0, v3, LX/02gq;->A05:LX/02gt;

    iget-boolean v0, v0, LX/02gt;->A01:Z

    if-eqz v0, :cond_8d

    iget-object v0, v3, LX/02gq;->A0M:LX/02yA;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/02yA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8d

    iget-object v2, v3, LX/02gq;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v3, v2}, LX/02gq;->A0C(LX/02gq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8d

    sget-object v2, LX/02gq;->A0U:LX/02gs;

    iget-object v0, v3, LX/02gq;->A0M:LX/02yA;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8c

    iget-object v0, v3, LX/02gq;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    :cond_8c
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v11}, LX/02gq;->A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    :cond_8d
    sget-object v0, LX/0Ymq;->A00:LX/05dg;

    if-eqz v0, :cond_8f

    check-cast v0, LX/05de;

    iput-object v1, v0, LX/05de;->A07:Ljava/lang/String;

    goto :goto_40

    :cond_8e
    const/4 v8, 0x0

    goto :goto_3f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_8f
    :goto_40
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x29cce7cd

    goto :goto_42

    :goto_41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x2d177706

    :goto_42
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_90
    return-void

    :cond_91
    :try_start_17
    const-string v0, "isClosable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_92
    :goto_43
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x19ad1470

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_93
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x627cb6a4 -> :sswitch_5
        -0x309a0c4a -> :sswitch_4
        -0x25c5f7a3 -> :sswitch_3
        -0x1ecefd8 -> :sswitch_2
        0x37be512d -> :sswitch_1
        0x3f758b4f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x627cb6a4 -> :sswitch_11
        -0x41bacbe8 -> :sswitch_f
        -0x3a2c6e3e -> :sswitch_10
        -0x309a0c4a -> :sswitch_e
        -0x25c5f7a3 -> :sswitch_d
        -0x23a07ef4 -> :sswitch_c
        -0x1ecefd8 -> :sswitch_b
        0x2764ceb0 -> :sswitch_a
        0x2a05f1d1 -> :sswitch_9
        0x37be512d -> :sswitch_8
        0x3f1e32b5 -> :sswitch_7
        0x3f758b4f -> :sswitch_6
    .end sparse-switch
.end method

.method private final A08(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/13za;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/13za;

    invoke-interface {v0}, LX/13za;->EHW()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    instance-of v0, v3, LX/06lp;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/0mwa;->A08(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_4
    return v5
.end method


# virtual methods
.method public final A09()V
    .locals 3

    const-string/jumbo v1, "time_tools_fullscreen"

    iget-object v2, p0, LX/0mwa;->A08:LX/06fk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mwa;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwa;->A0M:Ljava/util/Set;

    iget-object v0, v2, LX/06fk;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mwa;->A08:LX/06fk;

    iput-object v0, p0, LX/0mwa;->A03:LX/0mIj;

    sput-object v0, LX/0MUD;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, p1}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, p1, LX/000W;

    if-eqz v0, :cond_0

    check-cast p1, LX/000W;

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0mwa;->A07(LX/0mwa;LX/06fb;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0B(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Landroid/app/Activity;LX/06fb;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mwa;->A0L:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0llI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0llI;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {p2, v0}, LX/0llI;->A01(LX/06fb;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, v0}, LX/0llI;->A01(LX/06fb;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_0
    iget v0, v2, LX/0llI;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0llI;->A00:I

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0D(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0llI;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p2, v1}, LX/0llI;->A01(LX/06fb;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x26eb782f

    const-string v0, "NavigationTracker.reportStartNavigationFromActivity"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, p1}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, p2, v0}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x631172e1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e568d82

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0F(LX/0Qkl;LX/06fb;Ljava/lang/String;I)V
    .locals 10

    const-string v7, "button"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x638221ed

    const-string v0, "NavigationTracker.reportStartNavigation"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/03dr;->A00()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mwa;->A01:J

    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "navigation"

    invoke-virtual {v1, p2, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v0, "click_point"

    if-eqz p3, :cond_2

    invoke-virtual {v2, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "nav_depth"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/0mwa;->A08:LX/06fk;

    iget-wide v0, p0, LX/0mwa;->A01:J

    new-instance v2, LX/0mIj;

    invoke-direct {v2, p2, p3, v0, v1}, LX/0mIj;-><init>(LX/06fb;Ljava/lang/String;J)V

    iput-object v2, p0, LX/0mwa;->A03:LX/0mIj;

    move-object v1, p3

    if-nez p3, :cond_3

    move-object v1, v7

    :cond_3
    sget-boolean v0, LX/0MUD;->A03:Z

    if-eqz v0, :cond_4

    sput-object v1, LX/0MUD;->A02:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0mwa;->A08:LX/06fk;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, LX/0Qkl;->ANd(LX/06fk;)V

    :cond_5
    iget-boolean v0, p0, LX/0mwa;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mwa;->A05:LX/0buy;

    invoke-virtual {v0, p2, p3, p4}, LX/0buy;->A00(LX/06fb;Ljava/lang/String;I)V

    :cond_6
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_a

    instance-of v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3L()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    :cond_7
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_9

    goto :goto_1

    :cond_8
    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    move-object v7, p3

    :cond_9
    check-cast v1, LX/05de;

    iget-object v3, v1, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v2, LX/0bY1;

    invoke-direct/range {v2 .. v9}, LX/0bY1;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7ed22dc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x583028a3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1
.end method

.method public final A0G(LX/06fb;)V
    .locals 2

    iget-object v1, p0, LX/0mwa;->A0L:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0H(LX/06fb;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mwa;->A03:LX/0mIj;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mIj;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0I(LX/06fb;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mwa;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0mpi;

    invoke-direct {v1, v2}, LX/0mpi;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0mwa;->A07(LX/0mwa;LX/06fb;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0J(LX/06fb;Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0mwa;->A0F(LX/0Qkl;LX/06fb;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final F7Y(Landroidx/fragment/app/Fragment;Z)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x39431bf9

    const-string v0, "NavigationTracker.onFragmentVisibilityChange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v9, p1, LX/06lp;

    if-eqz v9, :cond_4

    sget-object v6, LX/0Ymq;->A00:LX/05dg;

    if-eqz v6, :cond_4

    move-object v0, p1

    check-cast v0, LX/06lp;

    invoke-interface {v0}, LX/06lp;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3L()Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    check-cast v6, LX/05de;

    if-eqz p2, :cond_3

    invoke-interface {v1}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Ycw;

    invoke-direct {v1, v7, v2, v3}, LX/0oxk;-><init>(Ljava/lang/String;J)V

    iput-object v7, v1, LX/0Ycw;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0Ycw;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ycw;->A01:Ljava/lang/String;

    iput v4, v1, LX/0Ycw;->A00:I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-interface {v1}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Yct;

    invoke-direct {v1, v7, v2, v3}, LX/0oxk;-><init>(Ljava/lang/String;J)V

    iput-object v7, v1, LX/0Yct;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0Yct;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Yct;->A01:Ljava/lang/String;

    iput v4, v1, LX/0Yct;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1, v6}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x315744ee

    :goto_3
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return-void

    :goto_4
    :try_start_3
    invoke-static {v1, v6}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_6
    instance-of v0, p1, LX/13za;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/13za;

    invoke-interface {v0}, LX/13za;->EHW()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b41a6cf

    goto :goto_3

    :cond_7
    if-nez v9, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x449b2677

    goto :goto_3

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v6, p1, LX/007t;

    const/4 v4, 0x1

    if-eqz v6, :cond_9

    instance-of v0, p1, LX/0yeo;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0mwa;->A0A:LX/0NuT;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074a0007286aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-nez v6, :cond_b

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, LX/0mwa;->A08(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0mwa;->A0A:LX/0NuT;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810957000b36e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-nez v3, :cond_c

    if-nez v4, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2acbc36d

    goto/16 :goto_3

    :cond_c
    :try_start_5
    iget-object v1, p0, LX/0mwa;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    new-instance v2, LX/0mpg;

    invoke-direct {v2, v1}, LX/0mpg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_d
    check-cast p1, LX/06lp;

    invoke-interface {p1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0mwa;->A07(LX/0mwa;LX/06fb;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x471ab9cb

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5543daee

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 2

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    iget-object v0, p0, LX/0mwa;->A0B:LX/03aJ;

    invoke-virtual {v1, v0}, LX/0PgJ;->A00(LX/03aJ;)V

    return-void
.end method
