.class public final LX/0eak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/04ih;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p2, p0, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eak;->A00:LX/04ih;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0eak;)Z
    .locals 8

    iget-object v6, p1, LX/0eak;->A00:LX/04ih;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v5, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v1, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    const/16 v0, 0xa

    new-instance v2, LX/0jmM;

    invoke-direct {v2, v0, p0, v6, v1}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    const/16 v0, 0xa

    new-instance v2, LX/0jmM;

    invoke-direct {v2, v0, p0, v6, v4}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/0jmM;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x0

    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    move-object p1, v7

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/04ih;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0LG6;)V

    goto :goto_3

    :pswitch_4
    iget-object v4, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object p1, LX/0009;->A0A:Ljava/lang/Integer;

    const-class p0, Lcom/instagram/onboardingx/activity/OnBoardingExperienceTransparentModalActivity;

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/04ih;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_5
    const-class v0, Lcom/instagram/onboardingx/activity/OnBoardingExperienceTransparentModalActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "fragment_name"

    const-string/jumbo v0, "lox_consent_screen"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :pswitch_6
    iget-object v2, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v1, 0x0

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v4

    const/16 v0, 0x2f

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v6, v2, v1, v0}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v1, 0x0

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {p0, v6, v2, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v3

    :goto_1
    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :pswitch_8
    iget-object v4, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object p1, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/04ih;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_9
    iget-object v2, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v1, 0x0

    new-instance v0, LX/0kmN;

    invoke-direct {v0, v1, p0, v2}, LX/0kmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_a
    iget-object v4, p1, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v1, 0x5

    new-instance v0, LX/0Hun;

    invoke-direct {v0, v1, v4, p0}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0UFA;->A0B(Lcom/instagram/common/session/UserSession;J)V

    :goto_3
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eak;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    new-instance v0, LX/0daE;

    invoke-direct {v0, p0, v1}, LX/0daE;-><init>(LX/0eak;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
