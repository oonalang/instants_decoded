.class public final Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0MF3;

.field public A03:LX/0MF3;

.field public A04:LX/0MF3;

.field public A05:LX/0FSv;

.field public A06:LX/0aUM;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/10AB;

.field public A0E:LX/07mo;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v2

    const-string/jumbo v0, "time_tools_reminder_notification"

    iput-object v0, v2, LX/0cNQ;->A0H:Ljava/lang/String;

    iput-object p0, v2, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0cNQ;->A0J:Ljava/lang/String;

    iput-object p2, v2, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0cNQ;->A0D:Ljava/lang/Integer;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0cNQ;->A0K:Z

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cNQ;->A0B:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0Hiw;

    invoke-direct {v0, p7, v1}, LX/0Hiw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cNQ;->A09:LX/03dJ;

    const/4 v1, 0x0

    new-instance v0, LX/0owm;

    invoke-direct {v0, p8, v1}, LX/0owm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cNQ;->A0A:LX/1Djl;

    new-instance v1, LX/0cNi;

    invoke-direct {v1, v2}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00NW;->A07(LX/0cNi;)V

    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 5

    iget-object v0, p4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, p0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, p2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {p5, v1}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0AME;->A0n(Z)V

    if-eqz p6, :cond_2

    iget-object v1, p4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0UhE;

    invoke-direct {v0, v2, v1}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v3, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(LX/0MF3;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z
    .locals 7

    iget-object v6, p1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0FSv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0FSv;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v6, LX/0FSv;->A03:LX/0MF3;

    if-ne v0, p0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z
    .locals 13

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0FSv;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0FSv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v8, LX/0FSv;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v8, LX/0FSv;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDj;

    move-result-object v2

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TDj;->A00(LX/0TDj;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v8, LX/0FSv;->A02:J

    iget-object v12, v8, LX/0FSv;->A05:Ljava/lang/String;

    iget-object v11, v8, LX/0FSv;->A03:LX/0MF3;

    iget-object v10, v8, LX/0FSv;->A04:Ljava/lang/Integer;

    iget-wide v0, v8, LX/0FSv;->A01:J

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0FSv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0FSv;->A02:J

    iput-object v12, v9, LX/0FSv;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/0FSv;->A03:LX/0MF3;

    iput-object v10, v9, LX/0FSv;->A04:Ljava/lang/Integer;

    iput-wide v0, v9, LX/0FSv;->A01:J

    iput-wide v4, v9, LX/0FSv;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    :cond_2
    :goto_0
    iget-object v3, v8, LX/0FSv;->A03:LX/0MF3;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TPL;->A03:LX/0FGC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FGC;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/0FGC;->A00:LX/0MF3;

    if-ne v0, v3, :cond_0

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v8, LX/0FSv;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/Fragment;LX/0MF3;LX/07nn;LX/10AB;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    const/4 v7, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0fbO;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0fbO;

    iget v1, v0, LX/0fbO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0fbO;

    iget v5, v0, LX/0fbO;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_2

    sub-int/2addr v5, v4

    iput v5, v0, LX/0fbO;->A00:I

    :goto_0
    iget-object v13, v0, LX/0fbO;->A07:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0fbO;->A00:I

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0fbO;

    invoke-direct {v0, v10, v6}, LX/0fbO;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/4 v4, 0x1

    iput v4, v0, LX/0fbO;->A00:I

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v6, v4, LX/06aq;->A01:LX/00w9;

    const/16 v5, 0x45

    new-instance v4, LX/0fym;

    invoke-direct {v4, v10, v9, v5}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    return-object v1

    :pswitch_1
    iget-boolean v2, v0, LX/0fbO;->A08:Z

    iget-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0MF3;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0TPL;

    if-nez v13, :cond_5

    iput-object v9, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    iput v7, v0, LX/0fbO;->A00:I

    new-instance v12, LX/0gaW;

    invoke-direct {v12, v9, v3}, LX/0gaW;-><init>(LX/07nn;LX/10AB;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    new-instance v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0MF3;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v2, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    return-object v1

    :pswitch_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0M4Y;->A05:LX/0M4Y;

    return-object v1

    :cond_5
    iput-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/4 v4, 0x3

    iput v4, v0, LX/0fbO;->A00:I

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    const/16 v16, 0x12

    new-instance v11, LX/0fzm;

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0fzm;-><init>(LX/0MF3;LX/0TPL;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;I)V

    invoke-static {v0, v4, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_d

    move-object v15, v13

    move-object v13, v4

    goto :goto_1

    :pswitch_3
    iget-boolean v2, v0, LX/0fbO;->A08:Z

    iget-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    check-cast v15, LX/0TPL;

    iget-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0MF3;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    move-object v5, v13

    sget-object v4, LX/0M4Y;->A02:LX/0M4Y;

    if-ne v13, v4, :cond_9

    if-eqz v2, :cond_9

    iput-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/4 v4, 0x4

    iput v4, v0, LX/0fbO;->A00:I

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v6, v4, LX/06aq;->A01:LX/00w9;

    const/16 v5, 0x18

    new-instance v4, LX/0gAz;

    invoke-direct {v4, v10, v12, v9, v5}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v4, v1, :cond_8

    return-object v1

    :pswitch_4
    iget-boolean v2, v0, LX/0fbO;->A08:Z

    iget-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    check-cast v15, LX/0TPL;

    iget-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0MF3;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/4 v4, 0x5

    iput v4, v0, LX/0fbO;->A00:I

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    const/16 v18, 0x12

    new-instance v13, LX/0fzm;

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0fzm;-><init>(LX/0MF3;LX/0TPL;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;I)V

    invoke-static {v0, v4, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    return-object v1

    :cond_9
    sget-object v4, LX/0M4Y;->A05:LX/0M4Y;

    if-ne v13, v4, :cond_c

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v7, v4, LX/06aq;->A01:LX/00w9;

    const/16 v4, 0x24

    new-instance v6, LX/0gAl;

    invoke-direct {v6, v12, v10, v9, v4}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/4 v4, 0x6

    iput v4, v0, LX/0fbO;->A00:I

    invoke-static {v0, v7, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :pswitch_5
    iget-boolean v2, v0, LX/0fbO;->A08:Z

    iget-object v5, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    check-cast v15, LX/0TPL;

    iget-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0MF3;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_6
    iget-boolean v2, v0, LX/0fbO;->A08:Z

    iget-object v5, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    check-cast v15, LX/0TPL;

    iget-object v3, v0, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v8, v0, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0MF3;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :try_start_1
    new-instance v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenCoordinated$presented$1;

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenCoordinated$presented$1;-><init>(LX/0MF3;LX/0TPL;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;LX/10AB;)V

    iput-object v12, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/4 v3, 0x7

    iput v3, v0, LX/0fbO;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v4, v3, LX/06aq;->A01:LX/00w9;

    new-instance v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0MF3;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    :goto_2
    :try_start_2
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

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
    const-string/jumbo v3, "showFullScreen failed after coordinator approved ("

    invoke-static {v3, v12}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "IGPresenterService"

    invoke-static {v3, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v3, v3, LX/06aq;->A01:LX/00w9;

    const/16 v18, 0x11

    new-instance v13, LX/0fzm;

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0fzm;-><init>(LX/0MF3;LX/0TPL;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;I)V

    iput-object v9, v0, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0fbO;->A06:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0fbO;->A08:Z

    const/16 v2, 0x8

    iput v2, v0, LX/0fbO;->A00:I

    invoke-static {v0, v3, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :cond_d
    return-object v1

    :pswitch_7
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, LX/0M4Y;->A04:LX/0M4Y;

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

.method public final A05(LX/0MF3;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miN;

    invoke-interface {v1}, LX/0miN;->C2j()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, LX/0miN;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-interface {v1}, LX/0miN;->BCE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-interface {v1}, LX/0miN;->Cjm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-interface {v1}, LX/0miN;->CXe()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/16 v2, 0xa

    new-instance v1, LX/0lAO;

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v1, p0, p2, v0}, LX/0gAl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0M4Y;->A04:LX/0M4Y;

    return-object v0
.end method

.method public final EVX(LX/06by;)V
    .locals 0

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 4

    const/4 v0, 0x3

    new-instance v3, LX/0Mpa;

    invoke-direct {v3, p0, v0}, LX/0Mpa;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "reconcile coordinator tracking on foreground"

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E:LX/07mo;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method
