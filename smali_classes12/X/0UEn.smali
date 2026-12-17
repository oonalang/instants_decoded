.class public final LX/0UEn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0nHJ;


# instance fields
.field public A00:Z

.field public A01:LX/0cWQ;

.field public final A02:J

.field public final A03:LX/0PKW;

.field public final A04:LX/06ep;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Uiu;

.field public final A07:LX/0bHV;

.field public final A08:LX/07ot;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/HashSet;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nHJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UEn;->A0F:LX/0nHJ;

    return-void
.end method

.method public constructor <init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2, p3, p5, p6}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UEn;->A06:LX/0Uiu;

    iput-object p5, p0, LX/0UEn;->A08:LX/07ot;

    iput-wide p9, p0, LX/0UEn;->A02:J

    iput-object p6, p0, LX/0UEn;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0UEn;->A07:LX/0bHV;

    iput-boolean p11, p0, LX/0UEn;->A0E:Z

    iput-object p7, p0, LX/0UEn;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0UEn;->A03:LX/0PKW;

    iput-object p8, p0, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {p3, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0UEn;->A04:LX/06ep;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UEn;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UEn;->A0D:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0NEX;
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

    sget-object v0, LX/0NEX;->A05:LX/0NEX;

    return-object v0

    :cond_0
    sget-object v0, LX/0NEX;->A06:LX/0NEX;

    return-object v0

    :cond_1
    sget-object v0, LX/0NEX;->A04:LX/0NEX;

    return-object v0

    :cond_2
    sget-object v0, LX/0NEX;->A03:LX/0NEX;

    return-object v0

    :cond_3
    sget-object v0, LX/0NEX;->A02:LX/0NEX;

    return-object v0
.end method

.method public static final A01(LX/0UEn;)LX/0cWQ;
    .locals 9

    iget-object v4, p0, LX/0UEn;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0UEn;->A01:LX/0cWQ;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0UEn;->A00:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v7, p0, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-wide v2, p0, LX/0UEn;->A02:J

    invoke-static {v7, v2, v3}, LX/0nHJ;->A00(Lcom/instagram/common/session/UserSession;J)LX/0cWQ;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    sget-object v1, LX/0goM;->A00:LX/0goM;

    const-class v0, LX/0iP0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP0;

    iget-object v1, v0, LX/0iP0;->A01:Landroid/util/LruCache;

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
    iput-boolean v0, p0, LX/0UEn;->A00:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-enter v4

    :try_start_2
    iput-object v0, p0, LX/0UEn;->A01:LX/0cWQ;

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

.method public static final A02(LX/0UEn;Ljava/lang/String;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    sget-object v4, LX/0bIb;->A1C:LX/0bIb;

    new-instance v1, LX/0a2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0a2Y;->A01:Ljava/lang/String;

    iput p2, v1, LX/0a2Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v5}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0opC;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-object v6, p0, LX/0UEn;->A09:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/0nRO;->A1R(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0UEn;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0UEn;->A0D:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0UEn;->A01(LX/0UEn;)LX/0cWQ;

    move-result-object v3

    if-eqz v3, :cond_6

    monitor-enter v6

    :try_start_1
    iget-object v2, p0, LX/0UEn;->A0D:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UEn;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, p1}, LX/0nHJ;->A03(Lcom/instagram/common/session/UserSession;LX/0cWQ;LX/0bIb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A03(LX/0PKF;LX/0PJD;LX/0GHE;LX/0XyD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const-string v10, ""

    move-object/from16 v5, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v5, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_post_click_enter"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3cf

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UEn;->A06:LX/0Uiu;

    invoke-static {v3, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v1, v5, LX/0XyD;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    iget-object v0, v2, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, v2, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v3, v2, LX/0UEn;->A02:J

    move-wide/from16 v17, v3

    iget-object v13, v2, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v12

    iget-object v11, v2, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    invoke-virtual {v5}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v0

    const/4 v9, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_4

    iget-object v8, v15, LX/0GHE;->A0F:Ljava/lang/String;

    iget-object v7, v15, LX/0GHE;->A0A:Ljava/lang/Double;

    iget-object v6, v15, LX/0GHE;->A09:Ljava/lang/Double;

    iget-object v5, v15, LX/0GHE;->A08:Ljava/lang/Double;

    move-object v4, v9

    iget-object v3, v15, LX/0GHE;->A02:Ljava/lang/Boolean;

    iget-object v15, v15, LX/0GHE;->A0B:Ljava/lang/Long;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/012O;->A0H(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    :goto_0
    iget-object v2, v2, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v14, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string/jumbo v1, "instagram_shop_similar_post_click_enter"

    invoke-static {v15, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const/16 v1, 0x3bc

    invoke-static {v15, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v12, v1, v14, v15, v13}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v11, "serp_session_id"

    move-object/from16 v0, v20

    invoke-virtual {v1, v11, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "query"

    move-object/from16 v0, v19

    invoke-virtual {v1, v11, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v1, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v1, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v6, v5}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "detected_object_position"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "is_default"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "num_pre_processed_detected_objects"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_real_time_detected_objects"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v1, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_method"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "landing_source"

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p8

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    goto/16 :goto_0
.end method

.method public final A04(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    invoke-static {p3, p1, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_fetch_start"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    iget-object v0, p0, LX/0UEn;->A07:LX/0bHV;

    iget-object v1, v0, LX/0bHV;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0UEn;->A0E:Z

    if-eqz v0, :cond_c

    const-string v0, "_prefetch"

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v2, p5, p6}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v2, p0}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v3, p0, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, p0, LX/0UEn;->A02:J

    iget-object v6, p0, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v5

    iget-object v4, p0, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v7, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v2, "instagram_shop_similar_fetch_start"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x3b5

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v3, v7, v0, v6}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "fetch_id"

    invoke-virtual {v3, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_trigger_type"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p5, p6}, LX/0265;->A1F(LX/01AC;J)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    iget-object v2, p2, LX/0GHE;->A0F:Ljava/lang/String;

    :goto_1
    const-string v1, "detected_object_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v2, p2, LX/0GHE;->A05:Ljava/lang/Double;

    :goto_2
    const-string v1, "bbox_top_left_x"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_9

    iget-object v2, p2, LX/0GHE;->A06:Ljava/lang/Double;

    :goto_3
    const-string v1, "bbox_top_left_y"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_8

    iget-object v2, p2, LX/0GHE;->A07:Ljava/lang/Double;

    :goto_4
    const-string v1, "bbox_width"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_7

    iget-object v2, p2, LX/0GHE;->A04:Ljava/lang/Double;

    :goto_5
    const-string v1, "bbox_height"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_6

    iget-object v2, p2, LX/0GHE;->A0H:Ljava/lang/String;

    :goto_6
    const-string v1, "detected_object_label"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v2, p2, LX/0GHE;->A0B:Ljava/lang/Long;

    :goto_7
    const-string/jumbo v1, "paused_timestamp_ms"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_4

    iget-object v2, p2, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_8
    const-string v1, "detected_object_impression_key"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0GHE;->A01:LX/0N7E;

    :goto_9
    invoke-static {v1, v3}, LX/0280;->A0x(LX/01A4;LX/01AC;)V

    const-string/jumbo v1, "latency_ms"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0GHE;->A00:LX/0PKW;

    :cond_1
    invoke-static {v0, v3, v4}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_9

    :cond_4
    move-object v2, v0

    goto :goto_8

    :cond_5
    move-object v2, v0

    goto :goto_7

    :cond_6
    move-object v2, v0

    goto :goto_6

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    move-object v2, v0

    goto :goto_3

    :cond_a
    move-object v2, v0

    goto :goto_2

    :cond_b
    move-object v2, v0

    goto :goto_1

    :cond_c
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final A05(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 14

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_delivery_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3c9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    move-wide/from16 v0, p6

    if-eqz v2, :cond_1

    invoke-static {v4, p0}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    const-string v2, "failure_reason"

    invoke-virtual {v4, v2, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0UEn;->A07:LX/0bHV;

    iget-object v3, v2, LX/0bHV;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0UEn;->A0E:Z

    if-eqz v2, :cond_e

    const-string v2, "_prefetch"

    :goto_0
    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "trigger_type"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v4, p0}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    iget-object v2, p0, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v4, v2}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    if-eqz p10, :cond_d

    sget-object v10, LX/0N7H;->A02:LX/0N7H;

    :goto_1
    iget-object v3, p0, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v5, p0, LX/0UEn;->A02:J

    iget-object v12, p0, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v9

    iget-object v4, p0, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v13, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v2, "instagram_shop_similar_fetch_failed"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x3b4

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v3, v13, v2, v12}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "fetch_id"

    invoke-virtual {v3, v2, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fetch_trigger_type"

    invoke-virtual {v3, p1, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    const-string v0, "fetch_source"

    invoke-virtual {v3, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_c

    iget-object v2, v5, LX/0GHE;->A0F:Ljava/lang/String;

    :goto_2
    const-string v1, "detected_object_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v2, v5, LX/0GHE;->A05:Ljava/lang/Double;

    :goto_3
    const-string v1, "bbox_top_left_x"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_a

    iget-object v2, v5, LX/0GHE;->A06:Ljava/lang/Double;

    :goto_4
    const-string v1, "bbox_top_left_y"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_9

    iget-object v2, v5, LX/0GHE;->A07:Ljava/lang/Double;

    :goto_5
    const-string v1, "bbox_width"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_8

    iget-object v2, v5, LX/0GHE;->A04:Ljava/lang/Double;

    :goto_6
    const-string v1, "bbox_height"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_7

    iget-object v2, v5, LX/0GHE;->A0H:Ljava/lang/String;

    :goto_7
    const-string v1, "detected_object_label"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v2, v5, LX/0GHE;->A0B:Ljava/lang/Long;

    :goto_8
    const-string/jumbo v1, "paused_timestamp_ms"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_5

    iget-object v2, v5, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_9
    const-string v1, "detected_object_impression_key"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v1, v5, LX/0GHE;->A01:LX/0N7E;

    :goto_a
    invoke-static {v1, v3}, LX/0280;->A0x(LX/01A4;LX/01AC;)V

    const-string/jumbo v1, "latency_ms"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_2

    iget-object v0, v5, LX/0GHE;->A00:LX/0PKW;

    :cond_2
    invoke-static {v0, v3, v4}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_a

    :cond_5
    move-object v2, v0

    goto :goto_9

    :cond_6
    move-object v2, v0

    goto :goto_8

    :cond_7
    move-object v2, v0

    goto :goto_7

    :cond_8
    move-object v2, v0

    goto :goto_6

    :cond_9
    move-object v2, v0

    goto :goto_5

    :cond_a
    move-object v2, v0

    goto :goto_4

    :cond_b
    move-object v2, v0

    goto :goto_3

    :cond_c
    move-object v2, v0

    goto :goto_2

    :cond_d
    sget-object v10, LX/0N7H;->A03:LX/0N7H;

    goto/16 :goto_1

    :cond_e
    const-string v2, ""

    goto/16 :goto_0
.end method

.method public final A06(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 21

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v18, p9

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v12, 0xa

    move-object/from16 v4, p10

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_delivery"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ca

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-wide/from16 v1, p11

    if-eqz v0, :cond_5

    invoke-static {v6, v13}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    invoke-static/range {p5 .. p5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0UEn;->A07:LX/0bHV;

    iget-object v3, v0, LX/0bHV;->A00:Ljava/lang/String;

    iget-boolean v0, v13, LX/0UEn;->A0E:Z

    if-eqz v0, :cond_2

    const-string v0, "_prefetch"

    :goto_1
    invoke-static {v3, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static/range {p6 .. p6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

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
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v6, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v13}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    const-string v0, "blended_products"

    move-object/from16 v3, p7

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v6, v0}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_5
    if-eqz p15, :cond_8

    sget-object v8, LX/0N7H;->A02:LX/0N7H;

    :goto_4
    iget-object v3, v13, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v5, v13, LX/0UEn;->A02:J

    iget-object v10, v13, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v0, v13, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v9

    if-eqz p8, :cond_9

    invoke-static/range {p8 .. p8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0mK9;

    invoke-static {v0}, LX/0Vcw;->A01(LX/0mK9;)LX/0HZa;

    move-result-object v0

    new-instance v15, LX/0C1Q;

    invoke-direct {v15}, LX/01AD;-><init>()V

    invoke-static {v15, v0}, LX/0HZa;->A00(LX/01AD;LX/0HZa;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_7

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    :goto_6
    check-cast v14, Ljava/lang/String;

    const-string/jumbo v0, "serpModuleId"

    invoke-virtual {v15, v0, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_5

    :cond_7
    const-string v14, ""

    goto :goto_6

    :cond_8
    sget-object v8, LX/0N7H;->A03:LX/0N7H;

    goto :goto_4

    :cond_9
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget-object v4, v13, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v0, "instagram_shop_similar_fetch_success"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x3b6

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v3, v11, v0, v10}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v5, "fetch_id"

    move-object/from16 v0, v19

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fetch_trigger_type"

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/0265;->A1F(LX/01AC;J)V

    const-string v0, "fetch_source"

    invoke-virtual {v3, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "blended_products"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "returned_serp_module_ids"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_16

    iget-object v2, v5, LX/0GHE;->A0F:Ljava/lang/String;

    :goto_7
    const-string v0, "detected_object_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_15

    iget-object v2, v5, LX/0GHE;->A0D:Ljava/lang/String;

    :goto_8
    const-string v0, "bounding_box_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    iget-object v2, v5, LX/0GHE;->A05:Ljava/lang/Double;

    :goto_9
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_13

    iget-object v2, v5, LX/0GHE;->A06:Ljava/lang/Double;

    :goto_a
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_12

    iget-object v2, v5, LX/0GHE;->A07:Ljava/lang/Double;

    :goto_b
    const-string v0, "bbox_width"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_11

    iget-object v2, v5, LX/0GHE;->A04:Ljava/lang/Double;

    :goto_c
    const-string v0, "bbox_height"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_10

    iget-object v2, v5, LX/0GHE;->A0H:Ljava/lang/String;

    :goto_d
    const-string v0, "detected_object_label"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    iget-object v2, v5, LX/0GHE;->A0B:Ljava/lang/Long;

    :goto_e
    const-string/jumbo v0, "paused_timestamp_ms"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_e

    iget-object v2, v5, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_f
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    iget-object v0, v5, LX/0GHE;->A01:LX/0N7E;

    :goto_10
    invoke-static {v0, v3}, LX/0280;->A0x(LX/01A4;LX/01AC;)V

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_b

    iget-object v1, v5, LX/0GHE;->A00:LX/0PKW;

    :cond_b
    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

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

    goto/16 :goto_8

    :cond_16
    move-object v2, v1

    goto/16 :goto_7
.end method

.method public final A07(LX/0PKO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p7

    invoke-static {v11, v10, v9}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v8, v12, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v13, v12, LX/0UEn;->A02:J

    iget-object v6, v12, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v0, v12, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v5

    iget-object v4, v12, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move/from16 v0, p8

    int-to-long v0, v0

    move-wide/from16 v16, v0

    move/from16 v0, p9

    int-to-long v2, v0

    move/from16 v0, p10

    int-to-long v0, v0

    iget-object v12, v12, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string/jumbo v8, "instagram_shop_similar_module_impression"

    invoke-static {v15, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const/16 v8, 0x3b7

    invoke-static {v15, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v5, v8, v7, v13, v6}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v5, "rap_session_id"

    invoke-virtual {v8, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v4, "serp_session_id"

    invoke-virtual {v8, v4, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tab_visit_id"

    move-object/from16 v5, p5

    invoke-virtual {v8, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "serp_module_id"

    move-object/from16 v5, p6

    invoke-virtual {v8, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "module_index"

    invoke-virtual {v8, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0x28b

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "item_count"

    invoke-static {v8, v3, v2, v0, v1}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_item_count"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    move-object/from16 v1, p1

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "more_available"

    move-object/from16 v1, p2

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v12}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A08(LX/0F34;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v3, "seed_product_appropriateness"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_item_feedback"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ce

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    invoke-virtual {p1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outcome"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0GHE;LX/0XyD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 26

    const-string v18, ""

    move-object/from16 v3, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_post_click_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UEn;->A06:LX/0Uiu;

    invoke-static {v4, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v1, v3, LX/0XyD;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    iget-object v0, v2, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v14, v2, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v2, LX/0UEn;->A02:J

    move-wide/from16 v21, v0

    iget-object v0, v2, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v17

    iget-object v12, v2, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v18

    :cond_1
    invoke-virtual {v3}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v16

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0GHE;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/0GHE;->A0A:Ljava/lang/Double;

    iget-object v10, v1, LX/0GHE;->A09:Ljava/lang/Double;

    iget-object v9, v1, LX/0GHE;->A08:Ljava/lang/Double;

    move-object v8, v11

    iget-object v7, v1, LX/0GHE;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0GHE;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    :goto_0
    iget-object v6, v2, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v13, v14}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_post_click_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3bd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-wide/from16 v3, p8

    if-eqz v0, :cond_6

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v1, v5, v13, v2, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v5, v12}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v1, "serp_session_id"

    move-object/from16 v0, v24

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "query"

    move-object/from16 v0, v23

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "serp_module_id"

    move-object/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "detected_object_id"

    move-object/from16 v0, v19

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15, v10, v9}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "detected_object_position"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "is_default"

    invoke-virtual {v5, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "num_pre_processed_detected_objects"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_real_time_detected_objects"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v5, v0, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p6

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H0y;

    new-instance v9, LX/0C1Y;

    invoke-direct {v9}, LX/01AD;-><init>()V

    iget-object v0, v2, LX/0H0y;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v2, LX/0H0y;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "item_count"

    invoke-virtual {v9, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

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
    const-string/jumbo v0, "module_item_counts"

    invoke-virtual {v5, v0, v10}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_6
    invoke-static {v14}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v5

    sget-object v2, LX/0bIb;->A1G:LX/0bIb;

    new-instance v1, LX/0a2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0a2V;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2, v8}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v14}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x1a

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2, v3, v4}, LX/0nRO;->A1C(J)V

    return-void
.end method

.method public final A0A(LX/0GKT;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_entry_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    iget-object v0, v3, LX/0UEn;->A07:LX/0bHV;

    iget-object v1, v0, LX/0bHV;->A00:Ljava/lang/String;

    const-string/jumbo v0, "impression_event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    iget-object v0, v3, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v3, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v3, LX/0UEn;->A02:J

    iget-object v12, v3, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v4}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v6

    sget-object v3, LX/0TjP;->A00:LX/0TjP;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4, v2}, LX/0TjP;->A01(LX/0GKT;LX/0bHV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v19, p6

    move-object/from16 v16, v14

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v20}, LX/0UJA;->A04(LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v2, "Shop with Muse"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/0bHV;->A09:LX/0bHV;

    if-eq v4, v2, :cond_1

    sget-object v3, LX/0bHV;->A0B:LX/0bHV;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v7, v0, v1, v2}, LX/0nHJ;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    :cond_3
    return-void
.end method

.method public final A0B(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    iget-object v10, v3, LX/0UEn;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_entrypoint_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3cc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UEn;->A06:LX/0Uiu;

    invoke-static {v2, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, v3, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    iget-wide v0, v3, LX/0UEn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    invoke-static {v2, v3}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-static {v2, v10}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v3, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v15, v3, LX/0UEn;->A02:J

    iget-object v9, v3, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v3

    sget-object v1, LX/0bHV;->A0F:LX/0bHV;

    if-ne v2, v1, :cond_5

    const/4 v4, 0x0

    :goto_0
    sget-object v5, LX/0Y4y;->A02:LX/0Y4y;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-wide/from16 v17, p6

    invoke-static/range {v3 .. v18}, LX/0UJA;->A03(LX/0bMw;LX/0bMw;LX/0Y4y;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v0, "Shop with Muse"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v6}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nQE;->A0G()V

    :cond_2
    sget-object v0, LX/0UEn;->A0F:LX/0nHJ;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-ne v2, v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    move-object v2, v6

    move-wide v4, v15

    invoke-virtual/range {v0 .. v5}, LX/0nHJ;->A05(LX/0bMw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v4

    goto :goto_0
.end method
