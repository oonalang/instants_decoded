.class public final LX/0kkm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kkm;->$t:I

    iput-object p1, p0, LX/0kkm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0kkm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1L:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A03:LX/0NJq;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NJq;->A02:LX/04hX;

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1L:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A03:LX/0NJq;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axl;

    iget-object v0, v0, LX/0axl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NJq;

    if-eqz v4, :cond_7

    iget-object v6, v4, LX/0NJq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0NJq;->A00:LX/06ey;

    iget-object v0, v4, LX/0NJq;->A02:LX/04hX;

    iget-object v2, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v6, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_highlighted_reply_tap"

    invoke-static {v3, v6, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0NJq;->A04:LX/0PMk;

    iget-object v0, v5, LX/0PMk;->A00:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const v0, 0xc0c5

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0, v1}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Qy0;->A04:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, v5, LX/0PMk;->A00:LX/0N5y;

    iget-object v0, v2, LX/0N5y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0N5y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v1

    iget-object v0, v2, LX/0N5y;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0azo;->A0A(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    iget-object v0, v0, LX/0Xjl;->A1L:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A03:LX/0NJq;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NJq;->A02:LX/04hX;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wjn;->Bd8()Z

    move-result v1

    invoke-virtual {v0}, LX/0Wjn;->Bd9()LX/0DOb;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DOb;->A03:Ljava/lang/Integer;

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return-object v5

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    return-object v6

    :pswitch_4
    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v3, v0, LX/0FBg;->A05:LX/0NIg;

    if-eqz v3, :cond_7

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_continue_button_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    iget-object v1, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v5, v1, LX/0FHu;->A0E:LX/0NIg;

    iget-object v0, v1, LX/0FHu;->A07:LX/0DHZ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0DHZ;->A0T:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0DHZ;->A1B:Z

    if-eqz v2, :cond_6

    iget-wide v0, v0, LX/0DHZ;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    if-eqz v5, :cond_7

    invoke-static {v4, v2}, LX/0Jy0;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0NIg;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v3, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NIg;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_reels_incentive_footer_overlay_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object v2, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTd;

    const-string v0, "subscription_ads_reels_incentive_text_impression"

    const-string v1, "impression"

    invoke-static {v2, v0, v1}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    const-string v0, "subscription_ads_reels_incentive_text_replaced_social_context"

    invoke-static {v2, v0, v1}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    iget-object v2, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTd;

    const/16 v0, 0x494

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    const v1, 0x10036

    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05w4;

    iget-object v0, v0, LX/05w4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xj;

    iget-object v0, v0, LX/05Xj;->A00:LX/05qE;

    iget-object v0, v0, LX/05qE;->A03:LX/0Ba9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ba9;->GXn()LX/05q9;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/06hm;->A09()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/03ao;->A0G:LX/03ap;

    invoke-virtual {v0}, LX/03ap;->A02()LX/03ao;

    move-result-object v0

    iget-object v0, v0, LX/03ao;->A01:LX/07qf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const v2, 0x10036

    iget-object v1, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05w4;

    iget-object v0, v1, LX/05w4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xj;

    iget-object v0, v0, LX/05Xj;->A00:LX/05qE;

    iget-object v0, v0, LX/05qE;->A03:LX/0Ba9;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ba9;->Gkp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/05w4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0NSL;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_6

    :pswitch_b
    iget-object v0, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/08cF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08cF;->A01:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x168

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/0gwM;

    invoke-direct {v1}, LX/0gwM;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/0gwM;->A01(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0niu;

    invoke-direct {v0, v1}, LX/0niu;-><init>(LX/0gwM;)V

    iput-object v0, v4, LX/08cF;->A00:LX/0Iam;

    const-string v0, "none"

    iput-object v0, v4, LX/08cF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v2, v4, LX/0kkm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_c

    const-wide/16 v5, 0x0

    :cond_c
    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:LX/05Xj;

    iget-object v0, v0, LX/05Xj;->A00:LX/05qE;

    iget-object v0, v0, LX/05qE;->A03:LX/0Ba9;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Ba9;->BZk()LX/0Pd9;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    iget-object v11, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    const-string v14, "never"

    const-string v13, "none"

    const/16 v16, 0x0

    new-instance v10, LX/0Pd9;

    move-object v15, v14

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/0Pd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_e
    iget-object v9, v10, LX/0Pd9;->A06:Ljava/lang/String;

    const-string v0, "Scanning"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v8, v10, LX/0Pd9;->A04:Ljava/lang/String;

    :goto_8
    iget-object v6, v10, LX/0Pd9;->A05:Ljava/lang/String;

    iget v5, v10, LX/0Pd9;->A01:I

    iget v4, v10, LX/0Pd9;->A00:I

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    iget-object v2, v10, LX/0Pd9;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0Pd9;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05xF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05xF;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/05xF;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/05xF;->A06:Ljava/lang/String;

    iput v5, v1, LX/05xF;->A01:I

    iput v4, v1, LX/05xF;->A00:I

    iput-boolean v3, v1, LX/05xF;->A08:Z

    iput-object v2, v1, LX/05xF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05xF;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/05xF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    iget-object v9, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    goto :goto_8

    :cond_12
    const-string v7, "none"

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
