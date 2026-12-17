.class public final LX/0VlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VlO;->$t:I

    iput-object p1, p0, LX/0VlO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 3

    iget v1, p0, LX/0VlO;->$t:I

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x7e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    goto :goto_0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 14

    iget v1, p0, LX/0VlO;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v10, 0x0

    move-object/from16 v0, p3

    invoke-static {p1, v6, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0WQl;->A00:LX/0QYS;

    iget-object v2, p0, LX/0VlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tqo;

    iget-object v1, v2, LX/0Tqo;->A02:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A40()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0Tqo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0YcY;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const-string v5, "SerpMultiTurnHandler.searchTurnBroadcastReceiver"

    sget-object v4, LX/0WQl;->A00:LX/0QYS;

    const/16 v3, 0xb

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v7, v3}, LX/0kfA;-><init>(ZI)V

    invoke-virtual {v4, v5, v0}, LX/0QYS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x358

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x355

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A07()LX/0mBy;

    move-result-object v0

    instance-of v0, v0, LX/0JWa;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Tqo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A07()LX/0mBy;

    move-result-object v3

    instance-of v0, v3, LX/0JWa;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0JWa;

    if-eqz v3, :cond_1

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3, v12, v4, v9}, LX/0JWa;->A3u(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v1}, LX/0JWV;->A3v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, LX/0EQw;->A0m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    iget-object v0, v0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz v12, :cond_10

    invoke-virtual {v1}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v8

    const/4 v13, 0x0

    move-object v9, v4

    invoke-virtual/range {v8 .. v13}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JWV;->A41()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v11, v1, LX/0JWV;->A16:Z

    :cond_4
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v2}, LX/0ckL;-><init>(LX/0Tqo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0JWV;->A41()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v2

    iget-object v5, v1, LX/0JWV;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0JWV;->A0W:Ljava/lang/String;

    invoke-static {v9}, LX/0Vca;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    move-object v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0YNj;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    iget-object v2, p0, LX/0VlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RTm;

    iget-object v0, v2, LX/0RTm;->A01:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v3, v2, LX/0RTm;->A01:Ljava/util/TimeZone;

    iget-object v0, v2, LX/0RTm;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maa;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0maa;->FWJ()V

    return-void

    :cond_8
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    const-class v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {v6, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v3, p0, LX/0VlO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNG;

    iget-object v1, v3, LX/0RNG;->A04:LX/0QuC;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0ZjY;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0QuC;->A00:LX/0Ub6;

    iget-object v5, v4, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v5, v0}, LX/0mkD;->EIS(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0RNG;->A08:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0xf

    if-ne v1, v0, :cond_10

    invoke-interface {v5}, LX/0mkD;->EIV()V

    :cond_a
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0RNG;->A06:Z

    goto :goto_6

    :cond_b
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0RNG;->A05:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :goto_4
    iget-boolean v0, v3, LX/0RNG;->A07:Z

    if-eqz v0, :cond_d

    if-eqz v2, :cond_10

    invoke-interface {v5}, LX/0mkD;->EIR()V

    :cond_c
    :goto_5
    iget-object v1, v4, LX/0Ub6;->A03:LX/0M8D;

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v2}, LX/0Ub6;->A08(LX/0Ub6;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5}, LX/0mkD;->EIR()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0RNG;->A00:I

    if-eq v1, v0, :cond_c

    invoke-interface {v5}, LX/0mkD;->EIW()V

    goto :goto_5

    :cond_e
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    move-object v2, v4

    goto :goto_2

    :goto_6
    :try_start_0
    iget-object v1, v3, LX/0RNG;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0RNG;->A02:LX/06bA;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-void
.end method
