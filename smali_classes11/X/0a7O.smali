.class public final LX/0a7O;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MpQ;I)V
    .locals 1

    iput p2, p0, LX/0a7O;->$t:I

    iput-object p1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0a7O;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0a7O;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW2;

    iget-object v0, v0, LX/0EW2;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057U;

    iget-object v0, v0, LX/057U;->A00:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0Q:LX/03zm;

    const-string v0, "OPEN"

    :goto_0
    invoke-virtual {v1, v0}, LX/03zm;->A0O(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW2;

    iget-object v0, v0, LX/0EW2;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057U;

    sget-object v2, LX/0GN2;->A00:LX/0GN2;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW2;

    iget-object v0, v0, LX/0EW2;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057U;

    sget-object v2, LX/0GMu;->A00:LX/0GMu;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v3, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v3, LX/057U;->A00:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0Q:LX/03zm;

    const-string v0, "CONTINUE"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW2;

    iget-object v0, v0, LX/0EW2;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057U;

    sget-object v2, LX/0GND;->A00:LX/0GND;

    :goto_2
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v3, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v0, v0, LX/0TAt;->A06:LX/0689;

    invoke-virtual {v0}, LX/0689;->A0h()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v0, v0, LX/0TAt;->A06:LX/0689;

    invoke-virtual {v0}, LX/0689;->A0i()V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v5, v0, LX/0TAt;->A06:LX/0689;

    iget-object v4, v0, LX/0TAt;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0689;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu4;

    iget-object v1, v0, LX/0Cu4;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0689;->A0i()V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0689;->A05:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0I:LX/03zi;

    const-string v0, "BASEL_LIPSYNC_RECORD_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1H(Ljava/lang/String;)V

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0a7O;

    invoke-direct {v0, v5, v3}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v4, v0}, LX/0LZ9;->A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    new-instance v1, LX/0Shz;

    invoke-direct {v1, v5, v3}, LX/0Shz;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_3
    invoke-static {v5}, LX/0689;->A03(LX/0689;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A0T;

    sget-boolean v0, LX/0A0T;->A0N:Z

    iget-object v0, v5, LX/0A0T;->A0C:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    :cond_4
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0A0T;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A0U;

    iget-object v3, v5, LX/0A0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    const-string v1, ""

    sget-object v0, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "unknown"

    :cond_5
    const/4 v2, 0x0

    iput-object v1, v4, LX/0A0U;->A0O:Ljava/lang/String;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0A0T;->A05(LX/0A0T;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v1, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v2, v0, LX/04cW;->A2g:Z

    iput-boolean v2, v0, LX/04cW;->A2w:Z

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v5, LX/0A0T;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0U;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0A0U;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error launching offline viewer from banner: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x262

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MpQ;

    const-string v2, "leave_shared_account"

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MpQ;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    const-string v0, "cancel_button"

    invoke-static {v3, v0, v1, v2}, LX/0MpQ;->A00(LX/0MpQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MpQ;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0MpQ;->A01(LX/0MpQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/06sO;

    const/4 v6, 0x0

    const-string v3, "tap"

    const-string v5, "cancel_button"

    iget-object v1, v0, LX/06sO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06sO;->A04:LX/0AH4;

    const-string v4, "leave_shared_account"

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0Imz;->A00(Lcom/instagram/common/session/UserSession;LX/0AH4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/06sO;

    const/4 v7, 0x0

    const-string v4, "tap"

    const/16 v0, 0x125

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/06sO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/06sO;->A04:LX/0AH4;

    const-string v5, "leave_shared_account"

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0Imz;->A00(Lcom/instagram/common/session/UserSession;LX/0AH4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/06sO;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/06sO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/06sO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06sO;->A03:LX/06ew;

    const-string v7, "settings"

    new-instance v2, LX/0MpQ;

    invoke-direct/range {v2 .. v7}, LX/0MpQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MpQ;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0QqL;

    invoke-direct {v0, v2}, LX/0QqL;-><init>(LX/0MpQ;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0a7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0689;

    sget-object v0, LX/0TTl;->A00:LX/0TTl;

    invoke-static {v0, v1}, LX/0689;->A01(LX/0aaI;LX/0689;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
