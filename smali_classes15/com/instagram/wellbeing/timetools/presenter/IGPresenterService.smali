.class public final Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Zgh;

.field public A03:LX/0Zgh;

.field public A04:LX/0Zgh;

.field public A05:LX/0SKG;

.field public A06:LX/0pa6;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/07xo;

.field public A0E:LX/07to;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v2

    const-string/jumbo v0, "time_tools_reminder_notification"

    iput-object v0, v2, LX/0LTv;->A0H:Ljava/lang/String;

    iput-object p0, v2, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A0J:Ljava/lang/String;

    iput-object p2, v2, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A0D:Ljava/lang/Integer;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0LTv;->A0K:Z

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A0B:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0AEb;

    invoke-direct {v0, p7, v1}, LX/0AEb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTv;->A09:LX/03vB;

    const/4 v1, 0x0

    new-instance v0, LX/0bja;

    invoke-direct {v0, p8, v1}, LX/0bja;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTv;->A0A:LX/0Xb3;

    new-instance v1, LX/0LUE;

    invoke-direct {v1, v2}, LX/0LUE;-><init>(LX/0LTv;)V

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00NX;->A07(LX/0LUE;)V

    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    iget-object v0, p4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    new-instance v4, LX/0NOA;

    invoke-direct {v4, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v4, p2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0lyx;

    invoke-direct {v1, p5, v2}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0NOA;->A0m(Z)V

    if-eqz p6, :cond_2

    iget-object v1, p4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0lzb;

    invoke-direct {v0, v1, v5}, LX/0lzb;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v4, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z
    .locals 7

    iget-object v6, p1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0SKG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0SKG;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v6, LX/0SKG;->A03:LX/0Zgh;

    if-ne v0, p0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z
    .locals 13

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0SKG;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0SKG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v8, LX/0SKG;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v8, LX/0SKG;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lbZ;

    move-result-object v2

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v0, LX/0jaX;

    invoke-direct {v0, p1, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0lbZ;->A00(LX/0lbZ;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v8, LX/0SKG;->A02:J

    iget-object v12, v8, LX/0SKG;->A05:Ljava/lang/String;

    iget-object v11, v8, LX/0SKG;->A03:LX/0Zgh;

    iget-object v10, v8, LX/0SKG;->A04:Ljava/lang/Integer;

    iget-wide v0, v8, LX/0SKG;->A01:J

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0SKG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0SKG;->A02:J

    iput-object v12, v9, LX/0SKG;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/0SKG;->A03:LX/0Zgh;

    iput-object v10, v9, LX/0SKG;->A04:Ljava/lang/Integer;

    iput-wide v0, v9, LX/0SKG;->A01:J

    iput-wide v4, v9, LX/0SKG;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    :cond_2
    :goto_0
    iget-object v3, v8, LX/0SKG;->A03:LX/0Zgh;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0lgE;->A03:LX/0RvZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0RvZ;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/0RvZ;->A00:LX/0Zgh;

    if-ne v0, v3, :cond_0

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v8, LX/0SKG;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/Fragment;LX/0Zgh;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    const/4 v4, 0x5

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0KyM;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0KyM;

    iget v1, v0, LX/0KyM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0KyM;

    iget v6, v0, LX/0KyM;->A00:I

    const/high16 v5, -0x80000000

    and-int v1, v6, v5

    if-eqz v1, :cond_2

    sub-int/2addr v6, v5

    iput v6, v0, LX/0KyM;->A00:I

    :goto_0
    iget-object v13, v0, LX/0KyM;->A07:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0KyM;->A00:I

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0KyM;

    invoke-direct {v0, v10, v7, v4}, LX/0KyM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/4 v5, 0x1

    iput v5, v0, LX/0KyM;->A00:I

    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v7, v5, LX/06ar;->A01:LX/0DXY;

    const/16 v6, 0x27

    new-instance v5, LX/0F7y;

    invoke-direct {v5, v10, v9, v6}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    return-object v1

    :pswitch_1
    iget-boolean v2, v0, LX/0KyM;->A08:Z

    iget-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Zgh;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0lgE;

    if-nez v13, :cond_5

    iput-object v9, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/4 v2, 0x2

    iput v2, v0, LX/0KyM;->A00:I

    new-instance v12, LX/0baS;

    invoke-direct {v12, v9, v3}, LX/0baS;-><init>(LX/0faJ;LX/07xo;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    new-instance v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v2, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    return-object v1

    :pswitch_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0ZZA;->A05:LX/0ZZA;

    return-object v1

    :cond_5
    iput-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/4 v5, 0x3

    iput v5, v0, LX/0KyM;->A00:I

    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v5, v5, LX/06ar;->A01:LX/0DXY;

    const/16 v16, 0x1

    new-instance v11, LX/0sjm;

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0sjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v11}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_d

    move-object v15, v13

    move-object v13, v5

    goto :goto_1

    :pswitch_3
    iget-boolean v2, v0, LX/0KyM;->A08:Z

    iget-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v15, LX/0lgE;

    iget-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Zgh;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    move-object v5, v13

    sget-object v6, LX/0ZZA;->A02:LX/0ZZA;

    if-ne v13, v6, :cond_9

    if-eqz v2, :cond_9

    iput-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/4 v5, 0x4

    iput v5, v0, LX/0KyM;->A00:I

    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v7, v5, LX/06ar;->A01:LX/0DXY;

    const/16 v6, 0x1c

    new-instance v5, LX/0889;

    invoke-direct {v5, v10, v12, v9, v6}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v5, v1, :cond_8

    return-object v1

    :pswitch_4
    iget-boolean v2, v0, LX/0KyM;->A08:Z

    iget-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v15, LX/0lgE;

    iget-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Zgh;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    iput v4, v0, LX/0KyM;->A00:I

    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v5, v5, LX/06ar;->A01:LX/0DXY;

    const/16 v18, 0x1

    new-instance v13, LX/0sjm;

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0sjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v13}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    return-object v1

    :cond_9
    sget-object v4, LX/0ZZA;->A05:LX/0ZZA;

    if-ne v13, v4, :cond_c

    sget-object v4, LX/06aq;->A00:LX/06aq;

    iget-object v7, v4, LX/06ar;->A01:LX/0DXY;

    const/16 v4, 0x1c

    new-instance v6, LX/0bAh;

    invoke-direct {v6, v10, v12, v9, v4}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/4 v4, 0x6

    iput v4, v0, LX/0KyM;->A00:I

    invoke-static {v0, v7, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :pswitch_5
    iget-boolean v2, v0, LX/0KyM;->A08:Z

    iget-object v5, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_6
    iget-boolean v2, v0, LX/0KyM;->A08:Z

    iget-object v5, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v15, LX/0lgE;

    iget-object v3, v0, LX/0KyM;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v8, v0, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Zgh;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :try_start_1
    new-instance v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenCoordinated$presented$1;

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenCoordinated$presented$1;-><init>(LX/0Zgh;LX/0lgE;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0faJ;LX/07xo;)V

    iput-object v12, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/4 v3, 0x7

    iput v3, v0, LX/0KyM;->A00:I

    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v4, v3, LX/06ar;->A01:LX/0DXY;

    new-instance v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v4, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    :goto_2
    :try_start_2
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_3

    :catch_2
    move-exception v5

    :goto_3
    const-string v3, "showFullScreen failed after coordinator approved ("

    invoke-static {v3, v12}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "IGPresenterService"

    invoke-static {v3, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v4, v3, LX/06ar;->A01:LX/0DXY;

    const/16 v21, 0xc

    new-instance v3, LX/0F9P;

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v9, v0, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0KyM;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0KyM;->A08:Z

    const/16 v2, 0x8

    iput v2, v0, LX/0KyM;->A00:I

    invoke-static {v0, v4, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :cond_d
    return-object v1

    :pswitch_7
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, LX/0ZZA;->A04:LX/0ZZA;

    return-object v1

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final A05(LX/0Zgh;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11zh;

    invoke-interface {v1}, LX/11zh;->CLO()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, LX/11zh;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-interface {v1}, LX/11zh;->BVZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-interface {v1}, LX/11zh;->D16()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-interface {v1}, LX/11zh;->CpI()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v1, LX/0jrm;

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, LX/0jrm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {p0, v1, p2, v0}, LX/0968;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ZZA;->A04:LX/0ZZA;

    return-object v0
.end method

.method public final Ekm(LX/06cA;)V
    .locals 0

    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 6

    const/4 v0, 0x7

    new-instance v5, LX/0tjk;

    invoke-direct {v5, p0, v0}, LX/0tjk;-><init>(Ljava/lang/Object;I)V

    const-string v4, "reconcile coordinator tracking on foreground"

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Dax;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Dax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
