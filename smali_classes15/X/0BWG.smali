.class public final LX/0BWG;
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

    iput p2, p0, LX/0BWG;->$t:I

    iput-object p1, p0, LX/0BWG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0BWG;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDj;

    iget-object v0, v0, LX/0fDj;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/0D7P;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRs;

    iget-object v1, v0, LX/0JRs;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRs;

    iget-object v1, v0, LX/0JRs;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Qow;

    invoke-direct {v0, v2}, LX/0Qow;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DLr;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0qal;

    invoke-direct {v0, v2}, LX/0qal;-><init>(LX/0DLr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    new-instance v0, LX/0Kec;

    invoke-direct {v0, v2, v1}, LX/0Kec;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const-string v0, "FriendMapPin"

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGm;

    check-cast v0, LX/0PI5;

    iget-object v2, v0, LX/0PI5;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0I()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v1, LX/0M6x;

    invoke-direct {v1}, LX/0M6x;-><init>()V

    const v0, 0x7f082a4b

    iput v0, v1, LX/0M6x;->A02:I

    return-object v1

    :pswitch_a
    iget-object v3, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xa

    :goto_1
    new-instance v0, LX/0RGy;

    invoke-direct {v0, v3, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cCZ;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0cCZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A12:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b02ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1359e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0351

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1d63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1s;

    iget-object v0, v0, LX/0A1s;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2af5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    sget-object v1, LX/0aLY;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R2j;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R2j;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A0M:Ljava/lang/String;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Heb;->A0F(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v3, v0, LX/0Heb;->A07:LX/0KEW;

    if-eqz v3, :cond_f

    sget-object v2, LX/0QL1;->A0U:LX/0QL1;

    iget-object v1, v3, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WEm;

    invoke-direct {v0, v2, v3}, LX/0WEm;-><init>(LX/0QL1;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCa;

    iget-object v3, v0, LX/0HCa;->A07:LX/0KEW;

    iget-object v2, v0, LX/0HCa;->A05:LX/0QL1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WEm;

    invoke-direct {v0, v2, v3}, LX/0WEm;-><init>(LX/0QL1;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCa;

    iget-object v2, v0, LX/0HCa;->A07:LX/0KEW;

    iget-object v1, v2, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Vd6;

    invoke-direct {v0, v2}, LX/0Vd6;-><init>(LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, LX/0qin;

    invoke-direct {v0, v2}, LX/0qin;-><init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    sget-object v1, LX/0Dsr;->A04:LX/0Dsr;

    sget-object v0, LX/0DyX;->A09:LX/0DyX;

    invoke-virtual {v2, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->FLJ(LX/0DyX;LX/0Dsr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDd;

    iget-object v0, v0, LX/0EDd;->A03:LX/0M6x;

    iget-object v1, v0, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Rs;

    iget-object v0, v0, LX/03Rs;->A01:LX/0GA3;

    invoke-interface {v0}, LX/0GA3;->B8k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_12
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Rs;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/03Rs;->A01:LX/0GA3;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0GA3;->EFI()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/03Rs;->A01:LX/0GA3;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0GA3;->EBd()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATn;

    iget-object v0, v0, LX/0ATn;->A06:LX/03Rs;

    iget-object v0, v0, LX/03Rs;->A01:LX/0GA3;

    invoke-interface {v0}, LX/0GA3;->AYb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0BWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATo;

    iget-object v0, v0, LX/0ATo;->A04:LX/03Rs;

    iget-object v0, v0, LX/03Rs;->A01:LX/0GA3;

    invoke-interface {v0}, LX/0GA3;->AYb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
