.class public final LX/0jmM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jmM;->$t:I

    iput-object p4, p0, LX/0jmM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jmM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0jmM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f130bb8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f130bb7

    invoke-static {v2, v1, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0119;->A1E(LX/0AME;Z)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, p0, LX/0jmM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jmM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JWt;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JWt;->A0L:Z

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {v2}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "phone_number_validation_bottom_sheet_make_correction"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v2, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v12, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v6

    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v10, LX/0ofS;

    invoke-direct {v10, v1, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0YfM;->A01:LX/0ORG;

    iget-object v13, v2, LX/0ORG;->A03:LX/0SnY;

    iget-object v1, v2, LX/0ORG;->A01:Landroid/os/Bundle;

    iget-object v0, v2, LX/0ORG;->A04:LX/0K1k;

    iget-boolean v14, v0, LX/0K1k;->A1n:Z

    iget-object v5, v2, LX/0ORG;->A05:LX/10AB;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_LeadAdsPickerHelper_openAddressAutoCompletion"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0HRs;

    invoke-direct {v3}, LX/0HRs;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo v1, "key_initial_value"

    iget-object v0, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "key_should_show_in_dialog"

    iget-boolean v4, v13, LX/0SnY;->A04:Z

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    const/4 v1, 0x1

    if-eq v0, v9, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-string/jumbo v0, "key_is_address_autocomplete_enforcement_enabled"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    if-ne v0, v9, :cond_4

    :goto_1
    const-string/jumbo v0, "key_is_address_autocomplete_event_logging_enabled"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v1, 0x5c

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v5, v6}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HRs;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    const/16 v9, 0x8

    new-instance v8, LX/0opO;

    invoke-direct/range {v8 .. v14}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0Lla;

    invoke-direct {v0, v11, v1}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HRs;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    iput-object v8, v3, LX/0HRs;->A03:Lkotlin/jvm/functions/Function0;

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v3, v8}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13, v0}, LX/0SnY;->A00(LX/086T;LX/0SnY;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0ULj;->A00:LX/0ULj;

    iget-object v0, v13, LX/0SnY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v14}, LX/0ULj;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0SnY;->A03:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string v1, "address_autocompletion_bottom_sheet_impression"

    const-string/jumbo v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RRZ;

    invoke-virtual {v2}, LX/0RRZ;->A00()V

    const/4 v1, 0x2

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v1, v2, v3}, LX/0a2l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    iput-object v4, v2, LX/0RRZ;->A01:LX/0Rn9;

    iput-object v0, v2, LX/0RRZ;->A00:LX/0mKA;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jmM;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_2
    new-instance v4, LX/0wcQ;

    invoke-direct {v4, v1, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_3
    new-instance v4, LX/0Mpk;

    invoke-direct {v4, v1, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00107412L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4, v3}, LX/0QCq;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v3}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, LX/0RXg;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    iget-object v10, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v8, LX/0jaT;

    invoke-direct {v8, v2, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v6, LX/0Spl;

    invoke-direct {v6, v2, v0}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v9

    new-instance v0, LX/04kb;

    invoke-direct {v0, v10}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kb;->A00()J

    move-result-wide v4

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v7

    const v1, 0x4c098

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    const v0, 0x7f0809d8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v7, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f135d6f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    const v10, 0x7f135d6c

    invoke-static {v9}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "H:mm"

    :goto_6
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v11, v4, v5}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13009c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f135d6e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v8, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0UhE;

    invoke-direct {v0, v6, v1}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    sget-object v1, LX/0N0M;->A0o:LX/0N0M;

    iget-object v0, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ih;

    iget-object v0, v0, LX/04ih;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "h:mma"

    goto :goto_6

    :cond_7
    iget-object v1, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v3, v1}, LX/0RXg;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0MD2;->A04:LX/0MD2;

    goto :goto_7

    :cond_a
    sget-object v0, LX/0MD2;->A03:LX/0MD2;

    :goto_7
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AbsSeekBar;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :pswitch_b
    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AbsSeekBar;

    sget-object v0, LX/0Fe8;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A07:LX/0TxP;

    iget-object v1, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0RMk;

    invoke-direct {v3, v2, v1, v0}, LX/0RMk;-><init>(LX/0TxP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Z()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    if-eqz v3, :cond_b

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_b

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v4, :cond_b

    iget-object v1, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Eh;

    invoke-virtual {v1}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A0o:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    :cond_b
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0jmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, LX/0jmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v2, p0, LX/0jmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v1, :cond_d

    :cond_c
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_d
    iget-boolean v0, v2, LX/021P;->A2a:Z

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/0R12;->A1I()Z

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v2, LX/021P;->A1E:LX/0GkA;

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method
