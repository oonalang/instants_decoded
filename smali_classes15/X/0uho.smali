.class public final LX/0uho;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0uho;->$t:I

    iput-object p5, p0, LX/0uho;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0uho;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0uho;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0uho;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0uho;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0uho;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uho;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0uho;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v2, v0, LX/0uho;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const v1, 0x7fffffff

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v15, v1, 0x1

    iget-object v1, v0, LX/0uho;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/0uho;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0uho;->A06:Ljava/lang/String;

    new-instance v9, LX/0PgL;

    invoke-direct {v9, v6, v14, v13}, LX/0PgL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f6319da

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/03DY;

    invoke-direct {v1, v3}, LX/03DY;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/03DY;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v8, LX/0aDG;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/0aDG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0uho;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x2c2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v9, v1}, LX/0PgL;->A01(Z)V

    const v1, 0x4cc646a6

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0L14;

    invoke-direct {v1, v3}, LX/0L14;-><init>(LX/06cp;)V

    invoke-static {v6, v1}, LX/0MvP;->A03(Lcom/instagram/common/session/UserSession;LX/0L14;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LX/0MvP;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LX/0MvP;->A00:Z

    const v1, -0x39ce119f

    invoke-static {v2, v1}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x2c02a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0MhW;

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v17 .. v22}, LX/0MhW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4051

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04bK;

    iget-object v11, v0, LX/0uho;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0uho;->A04:Ljava/lang/Object;

    check-cast v1, LX/00lp;

    iget-object v10, v0, LX/0uho;->A02:Ljava/lang/Object;

    check-cast v10, LX/08gq;

    iget-object v7, v0, LX/0uho;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zrp;

    new-instance v4, LX/0Wfn;

    invoke-direct/range {v4 .. v15}, LX/0Wfn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;LX/0aDG;LX/0PgL;LX/08gq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v24}, LX/04bK;->A00(LX/00lp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, LX/0uho;->A02:Ljava/lang/Object;

    check-cast v4, LX/08gq;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/08gq;->A01()V

    :cond_2
    iget-object v1, v0, LX/0uho;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0MwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0uho;->A00:Ljava/lang/Object;

    const/16 v17, 0x21

    new-instance v2, LX/0wc8;

    move-object v10, v2

    move-object v11, v4

    move-object v12, v8

    move-object v13, v5

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0vam;

    invoke-direct {v0, v9, v4, v1}, LX/0vam;-><init>(LX/0PgL;LX/08gq;I)V

    invoke-static {v5, v3, v2, v0}, LX/0JhW;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PgL;->A00(LX/0PgL;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/0uho;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    iget-object v3, v0, LX/0uho;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v2, v0, LX/0uho;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K8K;

    iget-object v1, v0, LX/0uho;->A05:Ljava/lang/Object;

    check-cast v1, LX/0poh;

    iget-object v4, v0, LX/0uho;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0uho;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0uho;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/0poh;->A00:LX/0nek;

    invoke-static {v2}, LX/0poh;->A00(LX/0K8K;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/0lxj;->A0d(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_4
    iget-object v0, v0, LX/0uho;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v4, v0, LX/0uho;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0uho;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Zpi;

    iget-object v10, v0, LX/0uho;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v9, v0, LX/0uho;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v3, v0, LX/0uho;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jcC;

    iget-object v8, v0, LX/0uho;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0luL;->A00:LX/0luL;

    invoke-static {v4, v3}, LX/0lhK;->A00(Lcom/instagram/common/session/UserSession;LX/0jcC;)LX/0TiG;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_time_spent_screen_time"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, v11, LX/0Zpi;->A00:Ljava/lang/String;

    invoke-static {v3, v10, v1, v8, v6}, LX/0jmP;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v5

    :cond_6
    invoke-static {v3, v7, v5}, LX/0TiG;->A00(LX/01A4;LX/0TiG;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v5

    iget-wide v1, v7, LX/0TiG;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v7, v6, v5}, LX/0TiG;->A01(LX/01A4;LX/0TiG;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v5

    iget-object v2, v7, LX/0TiG;->A07:Ljava/lang/Double;

    if-eqz v2, :cond_7

    const-string v1, "off_device_screen_time_seconds_today"

    invoke-interface {v3, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    if-eqz v5, :cond_8

    const-string/jumbo v1, "unenforced_screen_time_seconds_today"

    invoke-interface {v3, v1, v5}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    iget-object v2, v7, LX/0TiG;->A08:Ljava/lang/Double;

    if-eqz v2, :cond_9

    const-string v1, "device_screen_time_seconds_today_sts"

    invoke-interface {v3, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    iget-object v2, v7, LX/0TiG;->A09:Ljava/lang/Double;

    if-eqz v2, :cond_a

    const-string v1, "device_screen_time_seconds_today_tia"

    invoke-interface {v3, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    invoke-static {v3, v7, v6}, LX/0TiG;->A02(LX/01A4;LX/0TiG;Ljava/lang/Double;)V

    invoke-static {v4}, LX/0luL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "device_screen_time_by_screen_key"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v2, v0, LX/0uho;->A07:Ljava/lang/String;

    const-string v1, "failure_reason"

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0uho;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "extra_event_data"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0luZ;->A01(Lcom/instagram/common/session/UserSession;)LX/0TK0;

    move-result-object v8

    invoke-static {v4}, LX/0luZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TJe;

    move-result-object v7

    iget-object v5, v8, LX/0TK0;->A03:Ljava/lang/String;

    const-string v6, "NON_BLOCKING"

    if-nez v5, :cond_c

    move-object v5, v6

    :cond_c
    iget-object v0, v7, LX/0TJe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-static {v3, v8, v5}, LX/0TK0;->A00(LX/01A4;LX/0TK0;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TK0;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0TK0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v7, v0, v6}, LX/0TJe;->A00(LX/01A4;LX/0TJe;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v7, LX/0TJe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_e
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0luZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0v(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0luZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v5}, LX/0luZ;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-static {v3, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v4, v0, LX/0uho;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iFj;

    iget-object v2, v4, LX/0iFj;->A01:LX/06et;

    const-string v1, "instagram_shopping_merchant_product_tag_removed"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-wide v1, v4, LX/0iFj;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v8, "product_id"

    invoke-interface {v3, v8, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0iFj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v7, "merchant_id"

    invoke-interface {v3, v1, v7}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0iFj;->A05:Z

    invoke-static {v3, v1}, LX/0959;->A18(LX/01A4;Z)V

    iget-object v2, v4, LX/0iFj;->A03:LX/0H5P;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x9b097b4

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0RXW;

    invoke-direct {v1, v2}, LX/0RXW;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0959;->A11(LX/01A4;J)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v12, v0, LX/0uho;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0uho;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0uho;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0uho;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0uho;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v3, v0, LX/0uho;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0uho;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, 0x568e3af8    # 7.819196E13f

    invoke-static {v10, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FL6;->A00:LX/0FL6;

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const/16 v2, 0x1c9

    invoke-static {v5, v2}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/media/%s/remove_product_tag_from_influencer/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4, v8, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_media_id"

    invoke-static {v5, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    const/4 v13, 0x3

    new-instance v8, LX/060b;

    invoke-direct/range {v8 .. v13}, LX/060b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v9, v3, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
