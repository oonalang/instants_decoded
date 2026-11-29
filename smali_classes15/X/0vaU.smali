.class public final LX/0vaU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vaU;->$t:I

    iput-object p1, p0, LX/0vaU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V
    .locals 1

    new-instance v0, LX/0vaU;

    invoke-direct {v0, p0, p4}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0, p3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vaU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yhz;

    iget-object v0, v0, LX/0Yhz;->A00:LX/12ze;

    :goto_0
    invoke-interface {v0}, LX/12ze;->AQ9()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yhh;

    iget-object v0, v0, LX/0Yhh;->A00:LX/12ze;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yhf;

    iget-object v0, v0, LX/0Yhf;->A00:LX/12ze;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/12ze;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/12ze;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/12ze;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/12ze;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/12ze;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/12ze;

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ioL;

    iget-boolean v0, v2, LX/0ioL;->A04:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0ioL;->A00:LX/12ze;

    invoke-interface {v0}, LX/12ze;->Ggs()LX/0xfk;

    move-result-object v1

    iget-object v0, v2, LX/0ioL;->A01:LX/0xfk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0ioL;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paL;

    invoke-virtual {v0}, LX/0paL;->Ggs()LX/0xfk;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DWm;

    invoke-virtual {v3}, LX/0DWm;->A04()V

    iget-object v1, v3, LX/0DWm;->A0F:LX/0BCk;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0BCk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0BCk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BCk;->A03:Z

    :cond_0
    iget-object v0, v3, LX/0DWm;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0DWm;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0DWm;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, v3, LX/0DWm;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0DWm;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v1, "stickerView"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0DWm;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0DWm;->A04:LX/18zP;

    if-nez v0, :cond_4

    const-string v0, "buttonViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0DWm;->A05:LX/18zP;

    if-nez v0, :cond_5

    const-string v0, "secondaryCardViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0DWm;->A06:LX/18zP;

    if-nez v0, :cond_6

    const-string/jumbo v0, "tertiaryCardViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    :cond_7
    iget-object v0, v3, LX/0DWm;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0DWm;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DWm;->A0B:Z

    iput-boolean v0, v3, LX/0DWm;->A0A:Z

    iput-object v2, v3, LX/0DWm;->A07:LX/06Rc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "compose"

    return-object v0

    :cond_8
    const-string v0, "recyclerview"

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A0J()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Hn6;->A00()LX/06dk;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v1, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->C9X()I

    move-result v2

    iget-object v0, v1, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->CVp()I

    move-result v1

    if-ltz v2, :cond_a

    if-ltz v1, :cond_a

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    return-object v0

    :cond_a
    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0N:LX/0RkF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RkF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0vaU;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v7, LX/0vaU;

    invoke-direct {v7, v1, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/07lk;

    invoke-direct {v6, v1, v0}, LX/07lk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v5, LX/0vaU;

    invoke-direct {v5, v1, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/0SB8;

    invoke-direct {v4, v1, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v3, LX/0ibd;

    invoke-direct {v3, v1, v0}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v2, LX/0vaU;

    invoke-direct {v2, v1, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0taH;->A00:LX/0taH;

    new-instance v1, LX/0bj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bj0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0bj0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0bj0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0bj0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0bj0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bj0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bj0;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v2, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hn6;

    invoke-virtual {v2}, LX/0Hn6;->A00()LX/06dk;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0Hn6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    sget-object v0, LX/0284;->A00:LX/0284;

    const/4 v3, -0x1

    new-instance v2, LX/0B2I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0B2I;->A00:I

    :goto_2
    iput v3, v2, LX/0B2I;->A02:I

    iput v4, v2, LX/0B2I;->A01:I

    iput-object v0, v2, LX/0B2I;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    iget v1, v0, LX/06dm;->A00:I

    iget v3, v0, LX/06dm;->A01:I

    iget-object v0, v2, LX/0Hn6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v2, LX/0Hn6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0B2I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0B2I;->A00:I

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0C:LX/0Yb4;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v0, v1, LX/0OOg;->A1A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Hn6;->A00()LX/06dk;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/06dm;->A01:I

    goto :goto_3

    :cond_d
    iget-object v0, v1, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->CVp()I

    move-result v0

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v0, v1, LX/0OOg;->A1A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Hn6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    iget-object v0, v1, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->getCount()I

    move-result v0

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0vaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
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
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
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
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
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
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method
