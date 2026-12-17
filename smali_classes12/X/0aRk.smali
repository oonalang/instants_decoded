.class public LX/0aRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYx(Z)V
    .locals 6

    instance-of v0, p0, LX/0LEP;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0LEP;

    iget-object v4, v5, LX/0LEP;->A03:Ljava/lang/String;

    const-string v0, "hide_button"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0LEP;->A02:LX/0Uc6;

    iget-boolean v0, v3, LX/0Uc6;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106cb000323acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0Uc6;->A0M(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0LEP;->A02:LX/0Uc6;

    :goto_0
    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->EUS()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0LEV;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0LEV;

    iget-object v2, v0, LX/0LEV;->A02:LX/07lr;

    if-eqz v2, :cond_1

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07lr;->EsD(ZZ)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0LF2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0LF2;

    iget-object v0, v0, LX/0LF2;->A05:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0LEO;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0LEO;

    iget v1, v2, LX/0LEO;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0LEO;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Uc6;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0LE9;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0LE9;

    iget v1, v2, LX/0LE9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0LE9;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PLg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PLg;->A00:LX/0Voo;

    iget-object v0, v0, LX/0Voo;->A03:LX/0nka;

    goto :goto_2

    :cond_7
    iget-object v1, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eaj;

    iget-object v0, v0, LX/0Eaj;->A05:LX/0nka;

    :goto_2
    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void

    :cond_9
    iget-object v3, v2, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v2, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 3

    instance-of v0, p0, LX/0LEP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LEP;

    iget-object v0, v0, LX/0LEP;->A02:LX/0Uc6;

    :goto_0
    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0, p1, p2}, LX/0ZyM;->FGx(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0LF2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0LF2;

    iget-object v2, v0, LX/0LF2;->A06:LX/0lDE;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0LF2;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0YD0;->A0E:LX/0YD0;

    invoke-static {v1, v0, v2, p1}, LX/0QNs;->A00(Landroid/content/Context;LX/0YD0;LX/0lDE;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0LEO;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0LEO;

    iget v1, v2, LX/0LEO;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    goto :goto_0
.end method

.method public final synthetic FC6()LX/0dKP;
    .locals 10

    instance-of v0, p0, LX/0LEP;

    if-eqz v0, :cond_3

    move-object v8, p0

    check-cast v8, LX/0LEP;

    iget-object v6, v8, LX/0LEP;->A02:LX/0Uc6;

    iget-object v0, v6, LX/0Uc6;->A09:LX/0EFd;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x202

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v6, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v1, 0x810c8a00004817L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810c8a00024819L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810c8a0003481aL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0LEP;->A00:LX/021P;

    const/16 v0, 0xe

    new-instance v5, LX/0Shy;

    invoke-direct {v5, v0, v1, v6}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v3, v6, LX/0Uc6;->A00:Landroid/app/Activity;

    const v0, 0x7f13359c

    invoke-static {v3, v4, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0kQn;->A0O:Z

    iget-object v0, v6, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f136b6d

    invoke-static {v3, v4, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0YcB;

    invoke-direct {v0, v5, v1}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v4}, LX/0kQn;->A01()V

    goto :goto_0

    :cond_2
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8a00024819L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v1, v6, LX/0Uc6;->A00:Landroid/app/Activity;

    const v0, 0x7f13359c

    invoke-static {v1, v4, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kQn;->A0O:Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    return-object v9
.end method

.method public FH0()V
    .locals 5

    instance-of v0, p0, LX/0LEP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LEP;

    iget-object v2, v0, LX/0LEP;->A02:LX/0Uc6;

    iget-object v1, v0, LX/0LEP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Uc6;->A0M(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0LEV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LEV;

    iget-object v0, v0, LX/0LEV;->A04:LX/03vV;

    iget-object v0, v0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0LEO;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0LEO;

    iget v1, v2, LX/0LEO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    iget-object v2, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uc6;

    const-string/jumbo v1, "report_button"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Uc6;->A0M(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0LEO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0LEO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/06zv;

    invoke-direct {v0, v4, v2, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    iget-object v1, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0LE9;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0LE9;

    iget v0, v1, LX/0LE9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v2, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f134b00

    const-string/jumbo v0, "report_failed_to_load"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eaj;

    iget-object v0, v0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eaj;

    iget-object v0, v0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0LE9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0LE8;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0LE8;

    iget-object v2, v0, LX/0LE8;->A00:LX/0UKl;

    iget-object v1, v0, LX/0LE8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0UKl;->A05(LX/0UKl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public FH2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0LEP;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0LEP;

    iget-object v1, v2, LX/0LEP;->A02:LX/0Uc6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uc6;->A0E:Z

    iget-object v3, v2, LX/0LEP;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0LEP;->A00:LX/021P;

    :goto_0
    invoke-static {v0, v1, v3, p1}, LX/0Uc6;->A0A(LX/021P;LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0LEO;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0LEO;

    iget v1, v2, LX/0LEO;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uc6;->A0E:Z

    const-string/jumbo v3, "report_button"

    iget-object v0, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0LE8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LE8;

    iget-object v1, v0, LX/0LE8;->A00:LX/0UKl;

    iget-object v0, v0, LX/0LE8;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0UKl;->A05(LX/0UKl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FSD(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0LEP;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0LEP;

    iget-object v1, v5, LX/0LEP;->A02:LX/0Uc6;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0Uc6;->A0E:Z

    iget-object v4, v5, LX/0LEP;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0LEP;->A01:LX/0MXR;

    sget-object v0, LX/0MXR;->A06:LX/0MXR;

    if-eq v2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p1, v3}, LX/0dmI;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0LEP;->A00:LX/021P;

    :goto_0
    invoke-static {v0, v1, v4, v3}, LX/0Uc6;->A0A(LX/021P;LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0LEV;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0LEV;

    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0MFQ;->A0F:LX/0MFQ;

    :goto_1
    iget-object v6, v4, LX/0LEV;->A01:LX/0BTW;

    if-eqz v6, :cond_c

    iget-object v5, v4, LX/0LEV;->A03:LX/021P;

    iput-object v3, v5, LX/021P;->A1C:LX/0MFQ;

    iget-object v2, v4, LX/0LEV;->A04:LX/03vV;

    iget-object v1, v2, LX/03vV;->A03:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UPj;->A00:LX/0mkC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0TEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TEL;->A01:LX/0mkC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0LEV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0, v5}, LX/0TEL;->A02(Lcom/instagram/feed/media/Media;LX/021P;)LX/0FMR;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v5, v0}, LX/0UPj;->A0A(Lcom/instagram/common/session/UserSession;LX/0BTW;LX/021P;LX/0FMR;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0MFQ;->A0E:LX/0MFQ;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0MFQ;->A0D:LX/0MFQ;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0LF2;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0LF2;

    const-string/jumbo v0, "ig_its_inappropriate_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "ig_its_inappropriate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0MFQ;->A07:LX/0MFQ;

    :goto_2
    iget-object v3, v4, LX/0LF2;->A01:LX/0R12;

    iget-object v1, v4, LX/0LF2;->A02:LX/0Udy;

    iget-object v0, v4, LX/0LF2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0, v2}, LX/0MoU;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0MFQ;)V

    iget-object v2, v4, LX/0LF2;->A04:LX/0aoL;

    const-string/jumbo v1, "report"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    return-void

    :cond_6
    sget-object v2, LX/0MFQ;->A06:LX/0MFQ;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0LEO;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0LEO;

    iget v1, v2, LX/0LEO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uc6;->A0E:Z

    const-string/jumbo v4, "report_button"

    invoke-static {p1, v0}, LX/0dmI;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0LE9;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0LE9;

    iget v1, v2, LX/0LE9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/16 v0, 0x9

    if-eq v1, v0, :cond_16

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0, p1}, LX/0ZyM;->F7w(Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0LE8;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0LE8;

    iget-object v1, v0, LX/0LE8;->A00:LX/0UKl;

    iget-object v0, v0, LX/0LE8;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0UKl;->A05(LX/0UKl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0LE6;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0LE6;

    iget-object v2, v0, LX/0LE6;->A00:LX/0Xi0;

    iget-object v1, v0, LX/0LE6;->A01:LX/0Wmt;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0Uc2;->A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0LE2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LE2;

    if-eqz p1, :cond_1

    iget-object v2, v0, LX/0LE2;->A01:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, v0, LX/0LE2;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0280;->A1E(LX/0Xi0;LX/0Xy0;LX/0Wmt;)V

    return-void

    :cond_c
    iget-object v0, v4, LX/0LEV;->A04:LX/03vV;

    iget-object v0, v0, LX/03vV;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A09()LX/0OZI;

    move-result-object v2

    iget-object v1, v4, LX/0LEV;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0LEV;->A03:LX/021P;

    invoke-virtual {v2, v1, v3, v0}, LX/0OZI;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V

    return-void

    :cond_d
    invoke-static {p1}, LX/0QPn;->A00(Ljava/lang/String;)LX/0MFQ;

    move-result-object v1

    if-nez v1, :cond_f

    return-void

    :cond_e
    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0MFQ;->A0F:LX/0MFQ;

    :cond_f
    :goto_3
    iget-object v0, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mZA;

    invoke-interface {v0, v1}, LX/0mZA;->Euc(LX/0MFQ;)V

    return-void

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0MFQ;->A0E:LX/0MFQ;

    goto :goto_3

    :cond_11
    sget-object v1, LX/0MFQ;->A0D:LX/0MFQ;

    goto :goto_3

    :cond_12
    iget-object v0, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v1

    iget-object v0, v2, LX/0LEO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oh;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0l(LX/07oh;)V

    return-void

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mZA;

    sget-object v0, LX/0MFQ;->A0E:LX/0MFQ;

    :goto_4
    invoke-interface {v1, v0}, LX/0mZA;->Euc(LX/0MFQ;)V

    return-void

    :cond_14
    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0LEO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mZA;

    if-eqz v0, :cond_15

    sget-object v0, LX/0MFQ;->A0F:LX/0MFQ;

    goto :goto_4

    :cond_15
    sget-object v0, LX/0MFQ;->A0D:LX/0MFQ;

    goto :goto_4

    :cond_16
    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fj8;

    const/4 v0, -0x1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v2, v0}, LX/0Fj8;->A09(LX/0Fj8;I)V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    invoke-static {v2}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WqN;->A00:Z

    return-void

    :cond_18
    iget-object v0, v2, LX/0LE9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v2, v0, LX/0WbB;->A0D:LX/0ma2;

    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    invoke-interface {v2, v0}, LX/0ma2;->FbH(I)V

    return-void

    :cond_1a
    iget-object v0, v2, LX/0LE9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    return-void
.end method
