.class public final LX/0Aam;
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

    iput p2, p0, LX/0Aam;->$t:I

    iput-object p1, p0, LX/0Aam;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Aam;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agj;

    invoke-static {v0}, LX/0Agj;->A07(LX/0Agj;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/013Q;->A03:Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v3

    sget-object v2, LX/07vh;->A02:LX/07vh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "AccessLibraryV2DebugFragment_clearCurrentAppAuthData"

    invoke-virtual {v2, v1, v0, v3}, LX/07vh;->A01(Landroid/content/Context;Ljava/lang/String;LX/07xj;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/08ji;

    invoke-direct {v3, v4, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agj;

    iget-boolean v0, v1, LX/0Agj;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Agj;->A02:Z

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agj;

    iget-boolean v0, v1, LX/0Agj;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Agj;->A01:Z

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    sget-object v0, LX/06zY;->A07:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06zY;->A06:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05FE;->A0G:LX/05FE;

    invoke-static {v0}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0E:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v1

    const-string v0, "SwitcherStartupHelper_igActive"

    invoke-static {v5, v0, v2, v3, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v1

    :goto_1
    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v3, LX/08jl;

    invoke-direct {v3, v4, v2, v0}, LX/08jl;-><init>(Lcom/instagram/common/session/UserSession;LX/06jA;I)V

    const v2, 0x377906d5

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v2}, LX/0JvY;-><init>(I)V

    :goto_2
    invoke-static {v3, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SwitcherStartupHelper_igActive"

    const-string v0, "ig_android_access_library_company_identity_switcher"

    invoke-static {v5, v2, v0, v1, v3}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/06yU;->A00:LX/01dE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/06yU;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Aam;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x4eb4b6c9

    const-string v0, "SwitcherStartupHelper.fetchAndSetLoggedInFBAccountName"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07xj;

    invoke-direct {v1, v6, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "SwitcherStartupHelper_fetchAndSetLoggedInFBAccountName"

    invoke-static {v5, v0, v2, v3, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    :goto_3
    const/4 v1, 0x3

    new-instance v3, LX/08ji;

    invoke-direct {v3, v4, v1}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    const v2, 0x73a6d42

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v2}, LX/0JvY;-><init>(I)V

    invoke-static {v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05CE;->A02:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "ig_android_access_library_company_identity_switcher"

    const-string v0, "SwitcherStartupHelper_fetchAndSetLoggedInFBAccountName"

    invoke-static {v5, v3, v1, v0, v2}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5fa30319

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v3}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "com.whatsapp"

    if-eqz v0, :cond_6

    sget-boolean v0, LX/08fr;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v3, v0}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    sput-boolean v2, LX/08fr;->A04:Z

    goto/16 :goto_0

    :catch_0
    :cond_5
    const/16 v0, 0x5a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WA registration launch failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v5, "ig4a"

    if-eqz v0, :cond_7

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v3}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    const-string v0, "xav_switcher"

    iput-object v0, v2, LX/0Ln0;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0Ln0;->A0C:Ljava/lang/String;

    const-string v0, "ig4a_switcher_wa_acquisition"

    iput-object v0, v2, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/06zY;->A04:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "ig4a_switcher_wa_acquisition"

    new-instance v4, LX/0DGj;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v1, v5}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_6
    new-instance v2, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    invoke-direct {v2}, Landroid/content/ContentProvider;-><init>()V

    iget-object v0, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0C5d;->A03:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-object v2

    :pswitch_7
    new-instance v2, LX/010X;

    invoke-direct {v2}, Landroid/content/ContentProvider;-><init>()V

    iget-object v0, p0, LX/0Aam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0C5d;->A03:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x193f758

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
