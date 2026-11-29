.class public final LX/0aDc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0a8y;


# instance fields
.field public A00:LX/0TGC;

.field public A01:Z

.field public final A02:J

.field public final A03:LX/0S8J;

.field public final A04:LX/06et;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/15zg;

.field public final A07:LX/0Rof;

.field public final A08:LX/0zAK;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aDc;->A0F:LX/0a8y;

    return-void
.end method

.method public constructor <init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2, p3, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aDc;->A06:LX/15zg;

    iput-object p5, p0, LX/0aDc;->A08:LX/0zAK;

    iput-wide p9, p0, LX/0aDc;->A02:J

    iput-object p6, p0, LX/0aDc;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0aDc;->A07:LX/0Rof;

    iput-boolean p11, p0, LX/0aDc;->A0C:Z

    iput-object p7, p0, LX/0aDc;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0aDc;->A03:LX/0S8J;

    iput-object p8, p0, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0aDc;->A04:LX/06et;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0aDc;->A0D:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0aDc;->A0E:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0S3i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0S3i;->A05:LX/0S3i;

    return-object v0

    :cond_0
    sget-object v0, LX/0S3i;->A06:LX/0S3i;

    return-object v0

    :cond_1
    sget-object v0, LX/0S3i;->A04:LX/0S3i;

    return-object v0

    :cond_2
    sget-object v0, LX/0S3i;->A03:LX/0S3i;

    return-object v0

    :cond_3
    sget-object v0, LX/0S3i;->A02:LX/0S3i;

    return-object v0
.end method

.method public static final A01(LX/0aDc;)LX/0TGC;
    .locals 9

    iget-object v4, p0, LX/0aDc;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0aDc;->A00:LX/0TGC;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0aDc;->A01:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v7, p0, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-wide v2, p0, LX/0aDc;->A02:J

    invoke-static {v7, v2, v3}, LX/0a8y;->A00(Lcom/instagram/common/session/UserSession;J)LX/0TGC;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    sget-object v1, LX/0hBi;->A00:LX/0hBi;

    const-class v0, LX/0XDG;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDG;

    iget-object v1, v0, LX/0XDG;->A01:Landroid/util/LruCache;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    :cond_0
    monitor-enter v4

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0aDc;->A01:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-enter v4

    :try_start_2
    iput-object v0, p0, LX/0aDc;->A00:LX/0TGC;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    :cond_3
    return-object v8

    :cond_4
    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0aDc;Ljava/lang/String;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    sget-object v4, LX/0Zpj;->A1C:LX/0Zpj;

    new-instance v1, LX/0QPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QPQ;->A01:Ljava/lang/String;

    iput p2, v1, LX/0QPQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v5}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/0idl;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/0aDc;->A0D:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/0ob2;->A1T(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0aDc;->A01:Z

    const/4 v6, 0x1

    const/16 v3, 0x14

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0aDc;->A0E:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0aDc;->A01(LX/0aDc;)LX/0TGC;

    move-result-object v2

    if-eqz v2, :cond_5

    monitor-enter v7

    :try_start_1
    iget-object v1, p0, LX/0aDc;->A0E:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v7

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0aDc;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v4, v0, p1}, LX/0a8y;->A03(Lcom/instagram/common/session/UserSession;LX/0TGC;LX/0Zpj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(LX/0S1b;LX/0Rxj;LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const-string v10, ""

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_post_click_enter"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aDc;->A06:LX/15zg;

    invoke-static {v3, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static/range {p4 .. p4}, LX/0kNM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    iget-object v1, v2, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, v2, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0aDc;->A06:LX/15zg;

    iget-wide v3, v2, LX/0aDc;->A02:J

    move-wide/from16 v17, v3

    iget-object v13, v2, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v12

    iget-object v11, v2, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    invoke-static/range {p4 .. p4}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v0

    const/4 v9, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_4

    iget-object v8, v15, LX/0IPg;->A0F:Ljava/lang/String;

    iget-object v7, v15, LX/0IPg;->A0A:Ljava/lang/Double;

    iget-object v6, v15, LX/0IPg;->A09:Ljava/lang/Double;

    iget-object v5, v15, LX/0IPg;->A08:Ljava/lang/Double;

    move-object v4, v9

    iget-object v3, v15, LX/0IPg;->A02:Ljava/lang/Boolean;

    iget-object v15, v15, LX/0IPg;->A0B:Ljava/lang/Long;

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    :goto_0
    iget-object v2, v2, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v14, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    const-string v1, "instagram_shop_similar_post_click_enter"

    invoke-static {v15, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v15

    const/16 v1, 0x3b0

    invoke-static {v15, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v12, v1, v14, v15, v13}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    const-string v11, "query"

    move-object/from16 v0, v19

    invoke-static {v1, v11, v0, v10}, LX/0879;->A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v1, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v6, v5}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "detected_object_position"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_default"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "num_pre_processed_detected_objects"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_real_time_detected_objects"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v1, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_eligibility"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_method"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "landing_source"

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p8

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    goto :goto_0
.end method

.method public final A04(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    invoke-static {p3, p1, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_fetch_start"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    iget-object v0, p0, LX/0aDc;->A07:LX/0Rof;

    iget-object v1, v0, LX/0Rof;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0aDc;->A0C:Z

    if-eqz v0, :cond_c

    const-string v0, "_prefetch"

    :goto_0
    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5, p6}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v2, p0}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v4, p0, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, p0, LX/0aDc;->A02:J

    iget-object v6, p0, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v5

    iget-object v3, p0, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v7, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v2, "instagram_shop_similar_fetch_start"

    invoke-static {v4, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v2, 0x3a9

    invoke-static {v4, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v7, v0, v6}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "fetch_id"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_trigger_type"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, p5, p6}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    iget-object v4, p2, LX/0IPg;->A0F:Ljava/lang/String;

    :goto_1
    const-string v0, "detected_object_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v4, p2, LX/0IPg;->A05:Ljava/lang/Double;

    :goto_2
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_9

    iget-object v4, p2, LX/0IPg;->A06:Ljava/lang/Double;

    :goto_3
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_8

    iget-object v4, p2, LX/0IPg;->A07:Ljava/lang/Double;

    :goto_4
    const-string v0, "bbox_width"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_7

    iget-object v4, p2, LX/0IPg;->A04:Ljava/lang/Double;

    :goto_5
    const-string v0, "bbox_height"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_6

    iget-object v4, p2, LX/0IPg;->A0H:Ljava/lang/String;

    :goto_6
    const-string v0, "detected_object_label"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v4, p2, LX/0IPg;->A0B:Ljava/lang/Long;

    :goto_7
    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_4

    iget-object v4, p2, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_8
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0IPg;->A01:LX/0Rwz;

    :goto_9
    invoke-static {v0, v2}, LX/0881;->A0v(LX/01A1;LX/01A7;)V

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0IPg;->A00:LX/0S8J;

    :cond_1
    const-string v0, "serp_origination"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_9

    :cond_4
    move-object v4, v1

    goto :goto_8

    :cond_5
    move-object v4, v1

    goto :goto_7

    :cond_6
    move-object v4, v1

    goto :goto_6

    :cond_7
    move-object v4, v1

    goto :goto_5

    :cond_8
    move-object v4, v1

    goto :goto_4

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    move-object v4, v1

    goto :goto_2

    :cond_b
    move-object v4, v1

    goto :goto_1

    :cond_c
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final A05(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 14

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_delivery_failed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3bd

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    move-wide/from16 v0, p6

    if-eqz v2, :cond_1

    invoke-static {v4, p0}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    const-string v2, "failure_reason"

    invoke-virtual {v4, v2, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aDc;->A07:LX/0Rof;

    iget-object v3, v2, LX/0Rof;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0aDc;->A0C:Z

    if-eqz v2, :cond_e

    const-string v2, "_prefetch"

    :goto_0
    invoke-static {v3, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "trigger_type"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v2, "chaining_session_id"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v4, p0}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    iget-object v2, p0, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v4, v2}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_1
    if-eqz p10, :cond_d

    sget-object v10, LX/0RxP;->A02:LX/0RxP;

    :goto_1
    iget-object v3, p0, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0aDc;->A06:LX/15zg;

    iget-wide v5, p0, LX/0aDc;->A02:J

    iget-object v12, p0, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v9

    iget-object v4, p0, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v13, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "instagram_shop_similar_fetch_failed"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x3a8

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v3, v13, v2, v12}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "fetch_id"

    invoke-virtual {v3, v2, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fetch_trigger_type"

    invoke-virtual {v3, p1, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "fetch_source"

    invoke-virtual {v3, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, p8

    invoke-static {v3, v0, v1}, LX/0881;->A13(LX/01A7;J)V

    const-string v0, "serp_module_id"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_c

    iget-object v2, v5, LX/0IPg;->A0F:Ljava/lang/String;

    :goto_2
    const-string v0, "detected_object_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v2, v5, LX/0IPg;->A05:Ljava/lang/Double;

    :goto_3
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_a

    iget-object v2, v5, LX/0IPg;->A06:Ljava/lang/Double;

    :goto_4
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_9

    iget-object v2, v5, LX/0IPg;->A07:Ljava/lang/Double;

    :goto_5
    const-string v0, "bbox_width"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_8

    iget-object v2, v5, LX/0IPg;->A04:Ljava/lang/Double;

    :goto_6
    const-string v0, "bbox_height"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_7

    iget-object v2, v5, LX/0IPg;->A0H:Ljava/lang/String;

    :goto_7
    const-string v0, "detected_object_label"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v2, v5, LX/0IPg;->A0B:Ljava/lang/Long;

    :goto_8
    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_5

    iget-object v2, v5, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_9
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v0, v5, LX/0IPg;->A01:LX/0Rwz;

    :goto_a
    invoke-static {v0, v3}, LX/0881;->A0v(LX/01A1;LX/01A7;)V

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_2

    iget-object v1, v5, LX/0IPg;->A00:LX/0S8J;

    :cond_2
    const-string v0, "serp_origination"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_a

    :cond_5
    move-object v2, v1

    goto :goto_9

    :cond_6
    move-object v2, v1

    goto :goto_8

    :cond_7
    move-object v2, v1

    goto :goto_7

    :cond_8
    move-object v2, v1

    goto :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_5

    :cond_a
    move-object v2, v1

    goto :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_3

    :cond_c
    move-object v2, v1

    goto :goto_2

    :cond_d
    sget-object v10, LX/0RxP;->A03:LX/0RxP;

    goto/16 :goto_1

    :cond_e
    const-string v2, ""

    goto/16 :goto_0
.end method

.method public final A06(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 21

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v18, p9

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v12, 0xa

    move-object/from16 v4, p10

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_delivery"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3be

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    move-wide/from16 v1, p11

    if-eqz v0, :cond_5

    invoke-static {v6, v13}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    invoke-static/range {p5 .. p5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "item_ids"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0aDc;->A07:LX/0Rof;

    iget-object v3, v0, LX/0Rof;->A00:Ljava/lang/String;

    iget-boolean v0, v13, LX/0aDc;->A0C:Z

    if-eqz v0, :cond_2

    const-string v0, "_prefetch"

    :goto_1
    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/0881;->A11(LX/01A7;J)V

    invoke-static/range {p6 .. p6}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    const-string v0, "product_ids"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v13}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    const-string v0, "blended_products"

    move-object/from16 v3, p7

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v6, v0}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_5
    if-eqz p15, :cond_8

    sget-object v8, LX/0RxP;->A02:LX/0RxP;

    :goto_4
    iget-object v3, v13, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0aDc;->A06:LX/15zg;

    iget-wide v5, v13, LX/0aDc;->A02:J

    iget-object v10, v13, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v0, v13, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v9

    if-eqz p8, :cond_9

    invoke-static/range {p8 .. p8}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0aO0;

    invoke-static {v0}, LX/0VPy;->A00(LX/0aO0;)LX/0IHG;

    move-result-object v0

    new-instance v15, LX/0D2t;

    invoke-direct {v15}, LX/01A8;-><init>()V

    invoke-static {v15, v0}, LX/0IHG;->A00(LX/01A8;LX/0IHG;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_7

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    :goto_6
    check-cast v14, Ljava/lang/String;

    const-string v0, "serpModuleId"

    invoke-virtual {v15, v0, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_5

    :cond_7
    const-string v14, ""

    goto :goto_6

    :cond_8
    sget-object v8, LX/0RxP;->A03:LX/0RxP;

    goto :goto_4

    :cond_9
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_a
    iget-object v4, v13, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v0, "instagram_shop_similar_fetch_success"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v0, 0x3aa

    invoke-static {v3, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v3, v11, v0, v10}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v5, "fetch_id"

    move-object/from16 v0, v19

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fetch_trigger_type"

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "fetch_source"

    invoke-virtual {v3, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "blended_products"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-wide/from16 v0, p13

    invoke-static {v3, v0, v1}, LX/0881;->A13(LX/01A7;J)V

    const-string v1, "returned_serp_module_ids"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_16

    iget-object v2, v5, LX/0IPg;->A0F:Ljava/lang/String;

    :goto_7
    const-string v0, "detected_object_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_15

    iget-object v2, v5, LX/0IPg;->A0D:Ljava/lang/String;

    :goto_8
    const-string v0, "bounding_box_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    iget-object v2, v5, LX/0IPg;->A05:Ljava/lang/Double;

    :goto_9
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_13

    iget-object v2, v5, LX/0IPg;->A06:Ljava/lang/Double;

    :goto_a
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_12

    iget-object v2, v5, LX/0IPg;->A07:Ljava/lang/Double;

    :goto_b
    const-string v0, "bbox_width"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_11

    iget-object v2, v5, LX/0IPg;->A04:Ljava/lang/Double;

    :goto_c
    const-string v0, "bbox_height"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "retrieval_score"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_10

    iget-object v2, v5, LX/0IPg;->A0H:Ljava/lang/String;

    :goto_d
    const-string v0, "detected_object_label"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    iget-object v2, v5, LX/0IPg;->A0B:Ljava/lang/Long;

    :goto_e
    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_e

    iget-object v2, v5, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_f
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    iget-object v0, v5, LX/0IPg;->A01:LX/0Rwz;

    :goto_10
    invoke-static {v0, v3}, LX/0881;->A0v(LX/01A1;LX/01A7;)V

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_b

    iget-object v1, v5, LX/0IPg;->A00:LX/0S8J;

    :cond_b
    const-string v0, "serp_origination"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "seed_media_appropriateness_classification_type"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v1

    goto :goto_10

    :cond_e
    move-object v2, v1

    goto :goto_f

    :cond_f
    move-object v2, v1

    goto :goto_e

    :cond_10
    move-object v2, v1

    goto :goto_d

    :cond_11
    move-object v2, v1

    goto :goto_c

    :cond_12
    move-object v2, v1

    goto :goto_b

    :cond_13
    move-object v2, v1

    goto :goto_a

    :cond_14
    move-object v2, v1

    goto :goto_9

    :cond_15
    move-object v2, v1

    goto :goto_8

    :cond_16
    move-object v2, v1

    goto/16 :goto_7
.end method

.method public final A07(LX/0EWf;Ljava/lang/String;)V
    .locals 4

    const-string v3, "seed_product_appropriateness"

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_item_feedback"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    invoke-virtual {p1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 26

    const-string v18, ""

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_post_click_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aDc;->A06:LX/15zg;

    invoke-static {v3, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static/range {p2 .. p2}, LX/0kNM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    iget-object v1, v2, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    iget-object v14, v2, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v2, LX/0aDc;->A02:J

    move-wide/from16 v21, v0

    iget-object v0, v2, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v17

    iget-object v12, v2, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v18

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v16

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0IPg;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/0IPg;->A0A:Ljava/lang/Double;

    iget-object v10, v1, LX/0IPg;->A09:Ljava/lang/Double;

    iget-object v9, v1, LX/0IPg;->A08:Ljava/lang/Double;

    move-object v8, v11

    iget-object v7, v1, LX/0IPg;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0IPg;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    :goto_0
    iget-object v6, v2, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v13, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_post_click_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3b1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    move-wide/from16 v3, p8

    if-eqz v0, :cond_6

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v0, v5, v13, v2, v1}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v5, v12}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/0881;->A13(LX/01A7;J)V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    const-string v1, "query"

    move-object/from16 v0, v23

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serp_module_id"

    move-object/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "detected_object_id"

    move-object/from16 v0, v19

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15, v10, v9}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "detected_object_position"

    invoke-virtual {v5, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_default"

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "num_pre_processed_detected_objects"

    invoke-virtual {v5, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_real_time_detected_objects"

    invoke-virtual {v5, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v5, v0, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_eligibility"

    invoke-virtual {v5, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p6

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gwh;

    new-instance v9, LX/0D2w;

    invoke-direct {v9}, LX/01A8;-><init>()V

    iget-object v0, v2, LX/0Gwh;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v2, LX/0Gwh;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "item_count"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v19, v11

    move-object v15, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    goto/16 :goto_0

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const-string v0, "module_item_counts"

    invoke-virtual {v5, v0, v10}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_6
    invoke-static {v14}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v5

    sget-object v2, LX/0Zpj;->A1G:LX/0Zpj;

    new-instance v1, LX/0QP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0QP1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2, v8}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v14}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x18

    new-instance v0, LX/0vim;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2, v3, v4}, LX/0ob2;->A1D(J)V

    return-void
.end method

.method public final A09(LX/0IWK;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_entry_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3bf

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    iget-object v0, v2, LX/0aDc;->A07:LX/0Rof;

    iget-object v1, v0, LX/0Rof;->A00:Ljava/lang/String;

    const-string v0, "impression_event_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    iget-object v1, v2, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v0, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v3, v0}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v2, LX/0aDc;->A02:J

    iget-object v12, v2, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v4}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v6

    sget-object v3, LX/0ZmK;->A00:LX/0ZmK;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4, v2}, LX/0ZmK;->A01(LX/0IWK;LX/0Rof;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v19, p6

    move-object/from16 v16, v14

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v20}, LX/0aF8;->A04(LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v2, "Shop with Muse"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/0Rof;->A09:LX/0Rof;

    if-eq v4, v2, :cond_1

    sget-object v3, LX/0Rof;->A0B:LX/0Rof;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v7, v0, v1, v2}, LX/0a8y;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    :cond_3
    return-void
.end method

.method public final A0A(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    iget-object v10, v2, LX/0aDc;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v1, v2, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_entrypoint_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0aDc;->A06:LX/15zg;

    invoke-static {v3, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    iget-object v1, v2, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0aDc;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    invoke-static {v3, v2}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-static {v3, v10}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v2, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0aDc;->A06:LX/15zg;

    iget-wide v15, v2, LX/0aDc;->A02:J

    iget-object v9, v2, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v3

    sget-object v1, LX/0Rof;->A0F:LX/0Rof;

    if-ne v2, v1, :cond_5

    const/4 v4, 0x0

    :goto_0
    sget-object v5, LX/0dj3;->A02:LX/0dj3;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-wide/from16 v17, p6

    invoke-static/range {v3 .. v18}, LX/0aF8;->A03(LX/0S7J;LX/0S7J;LX/0dj3;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v0, "Shop with Muse"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v6}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oWz;->A0H()V

    :cond_2
    sget-object v0, LX/0aDc;->A0F:LX/0a8y;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-ne v2, v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    move-object v2, v6

    move-wide v4, v15

    invoke-virtual/range {v0 .. v5}, LX/0a8y;->A04(LX/0S7J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v4

    goto :goto_0
.end method
