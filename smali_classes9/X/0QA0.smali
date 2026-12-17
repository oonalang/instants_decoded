.class public final LX/0QA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QA0;->$t:I

    iput-object p1, p0, LX/0QA0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 2

    iget v0, p0, LX/0QA0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    iget-object v0, v0, LX/0NBi;->A0T:LX/04jF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04jF;->A00()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gcb;

    invoke-static {v1}, LX/0Gcb;->A01(LX/0Gcb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Gcb;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0QA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic EZ1()V
    .locals 5

    iget v1, p0, LX/0QA0;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsVideoAndBrowseExperienceHandler_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GcW;

    iget-object v2, v3, LX/0GcW;->A06:LX/0Uge;

    :goto_0
    iget-object v0, v3, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_1
    iget v0, v3, LX/0Gcb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Uge;->EZ2(LX/0Gm1;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GcR;

    iget-object v2, v3, LX/0GcR;->A06:LX/0Uge;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GcX;

    iget-object v2, v3, LX/0GcX;->A07:LX/0Uge;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gcb;

    invoke-interface {v3}, LX/0Ucm;->Dex()LX/0Qfm;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/0Qfm;->A01:I

    iget-object v0, v3, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v0, :cond_9

    check-cast v0, LX/0L4L;

    iget-object v4, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0oxG;

    invoke-direct {v1, v3, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Jp3;->A00(LX/0Gm1;Ljava/lang/Integer;)LX/0Grb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oxG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/0Gcb;->A01(LX/0Gcb;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Rn9;->A0d(Z)V

    :cond_6
    :goto_3
    instance-of v0, v3, LX/0Gca;

    if-eqz v0, :cond_b

    check-cast v3, LX/0Gca;

    iget-object v0, v3, LX/0Gca;->A02:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Gca;->A08:LX/0O4W;

    iget-object v0, v3, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v0, :cond_7

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0O4W;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Gca;->A07:LX/0KwG;

    iget-object v0, v0, LX/0KwG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, LX/0Gcb;->CXd()LX/0mkZ;

    move-result-object v0

    invoke-interface {v0}, LX/0mkZ;->Ek2()V

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0QA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Yz;

    iget-object v0, v0, LX/08Yz;->A06:LX/07bT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void

    :cond_b
    const-string v0, "android_purge_26_q3_ClipsMediaAndYBaseHandler_customizeOnBottomSheetDismissStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method
