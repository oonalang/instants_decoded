.class public final LX/0kad;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07vt;I)V
    .locals 1

    iput p2, p0, LX/0kad;->$t:I

    iput-object p1, p0, LX/0kad;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0kad;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kad;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kad;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LHP;

    invoke-virtual {v0}, LX/0LHP;->A09()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KQE;

    iget-object v0, v0, LX/0KQE;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Azl;

    const-string v1, "Your device doesn\'t support credential manager"

    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v2, LX/0859;

    invoke-direct {v2, v0, v1}, LX/0Uo9;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Azl;

    const-string v1, "Your device doesn\'t support credential manager"

    const/16 v0, 0x132

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0D70;

    invoke-direct {v2, v0, v1}, LX/0UoC;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {v3, v2}, LX/1Azl;->Eo1(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llJ;

    invoke-interface {v1}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wk;->Evg(LX/0llJ;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DZJ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DZJ;->A04:LX/0zpl;

    iput-object v0, v2, LX/0DZJ;->A03:LX/0UQd;

    iget-object v0, v2, LX/0DZJ;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    invoke-virtual {v2}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wt;->FrG(LX/0llJ;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8v;

    iget-object v0, v0, LX/0I8v;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PII;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8v;

    iget-object v0, v0, LX/0I8v;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0PII;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABc;

    iget-object v1, v0, LX/0ABc;->A00:LX/0dix;

    const/16 v0, 0x208

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x209

    :goto_2
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jq;

    check-cast v0, LX/0GO6;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    if-eqz v1, :cond_5

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/0dix;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jq;

    check-cast v0, LX/0GO6;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "EXECUTE_IPC"

    goto/16 :goto_8

    :pswitch_16
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/0dix;

    const/16 v0, 0x25

    goto/16 :goto_7

    :pswitch_17
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x52

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cD;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08cD;->A00:LX/0dix;

    :goto_4
    if-eqz v1, :cond_5

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0xd6

    goto/16 :goto_7

    :pswitch_1a
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0xd8

    goto/16 :goto_7

    :pswitch_1b
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    goto :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x53

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G9u;

    iget-object v1, v0, LX/0G9u;->A00:LX/0dix;

    :goto_5
    const/16 v0, 0x26

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v0, LX/0N0M;->A0G:LX/0N0M;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LH6;

    iget-object v0, v0, LX/0LH6;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LH5;

    iget-object v0, v0, LX/0LH5;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/09SZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/09SZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "suspended_on_exempt_surface"

    invoke-static {v0, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LHP;

    invoke-virtual {v0}, LX/0LHP;->A09()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/09SZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/09SZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "suspended_on_exempt_surface"

    invoke-static {v0, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0xd9

    goto/16 :goto_7

    :pswitch_2a
    iget-object v2, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dvf;

    iget-object v0, v2, LX/0Dvf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0Drv;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0Dvf;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v0, "FeedbackImagePreviewComponent"

    new-instance v4, LX/0Ejr;

    invoke-direct {v4}, LX/0IZA;-><init>()V

    iput-object v2, v4, LX/0Ejr;->A03:LX/0zpl;

    iput-object v0, v4, LX/0Ejr;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/0Ejr;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object v3, v4, LX/0Ejr;->A02:LX/12iz;

    iput-boolean v5, v4, LX/0Ejr;->A07:Z

    iput-object v3, v4, LX/0Ejr;->A00:Landroid/graphics/ColorFilter;

    iput-object v3, v4, LX/0Ejr;->A04:LX/0MmE;

    iput-boolean v5, v4, LX/0Ejr;->A08:Z

    iput-boolean v5, v4, LX/0Ejr;->A09:Z

    iput-object v3, v4, LX/0Ejr;->A05:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_2
    iget-object v0, v2, LX/0Dvf;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v2, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    new-instance v4, LX/0Rst;

    invoke-direct {v4}, LX/0IZA;-><init>()V

    iput-object v2, v4, LX/0Rst;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0Rst;->A03:Ljava/lang/String;

    iput-boolean v5, v4, LX/0Rst;->A05:Z

    iput-boolean v5, v4, LX/0Rst;->A04:Z

    iput v0, v4, LX/0Rst;->A01:I

    iput v0, v4, LX/0Rst;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2b
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    if-ne v1, v0, :cond_3

    iget-boolean v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vt;

    invoke-virtual {v0}, LX/07vt;->A0D()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vt;

    invoke-virtual {v0}, LX/07vt;->A0C()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vt;

    invoke-virtual {v0}, LX/07vt;->A0C()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "IsSwitcherRequestForBadgingUsecase"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2f
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0xd7

    :goto_7
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kr;

    iget-object v0, v0, LX/07Kr;->A05:LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, LX/0dix;

    goto :goto_a

    :pswitch_31
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A06:LX/0AHF;

    iget-object v1, v0, LX/0AHF;->A02:LX/0dix;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v0, v0, LX/0ANB;->A06:LX/0AHF;

    iget-object v1, v0, LX/0AHF;->A03:LX/0dix;

    :goto_a
    if-eqz v1, :cond_5

    const/16 v0, 0x52

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08cD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08cD;->A02:Ljava/lang/Boolean;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_10
        :pswitch_17
        :pswitch_18
        :pswitch_14
        :pswitch_17
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_15
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_15
        :pswitch_2a
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2b
        :pswitch_5
        :pswitch_6
        :pswitch_2c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_30
        :pswitch_18
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_10
        :pswitch_15
        :pswitch_34
        :pswitch_35
        :pswitch_1a
    .end packed-switch
.end method
