.class public final LX/0sjk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0idY;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0sjk;->$t:I

    iput-object p1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sjk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0sjk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0sjk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0sjk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v2, LX/0sjk;

    invoke-direct {v2, v1, v3, p2, v0}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idY;

    new-instance v2, LX/0sjk;

    invoke-direct {v2, v0, p2}, LX/0sjk;-><init>(LX/0idY;LX/0faJ;)V

    iput-object p1, v2, LX/0sjk;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v2, LX/0sjk;

    invoke-direct {v2, v1, p2, v0}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0sjk;->A00:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sjk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0sjk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xo8;

    iget-object v1, v4, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6bc33a50

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Xo8;->A05(LX/06cp;LX/0Xo8;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "WhatsAppStatusShareSheetAction"

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "Cannot build a share link: media has no code"

    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v3}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v9, v4, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0loQ;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x217

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "status@broadcast"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source_app_package_name"

    const-string v0, "com.instagram.android"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v9, v7}, LX/06lf;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A0A:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    invoke-static {v4, v2}, LX/0Xo8;->A0H(LX/0Xo8;Ljava/lang/String;)V

    new-instance v0, LX/0qjg;

    invoke-direct {v0, v4}, LX/0qjg;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "launchLinkOnlyStatusIntent: Failed to launch WhatsApp intent"

    const-string v0, "WhatsAppIntentUtil"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v1, 0x13

    new-instance v0, LX/0hvl;

    invoke-direct {v0, v1, v6, v4}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unexpected failure in performLinkOnlyAction"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0sjk;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0hvl;

    invoke-direct {v0, v1, v2, v4}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IGO;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idY;

    iget-object v0, v0, LX/0idY;->A00:LX/0YD7;

    invoke-static {v0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v1, v0, LX/0nbr;->A01:LX/0Rae;

    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Raz;

    invoke-interface {v1, v0}, LX/0Rae;->FjI(LX/0Raz;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0sjk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:I

    instance-of v4, v5, LX/0J7p;

    if-eqz v4, :cond_3

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0P:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_15

    iget-object v12, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    iget-object v0, v12, LX/0Xmh;->A00:LX/0RsK;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0RsK;->A00:LX/0TFR;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/0TFR;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v7, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0J7p;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    check-cast v5, LX/0J7p;

    if-eqz v5, :cond_14

    iget-object v0, v5, LX/0J7p;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0TFR;

    iget-object v0, v0, LX/0TFR;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v10, LX/0TFR;

    if-nez v10, :cond_6

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TFR;

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/0TFR;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0J7p;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v10, v4

    :cond_6
    :goto_2
    iget-object v11, v12, LX/0Xmh;->A00:LX/0RsK;

    if-eqz v11, :cond_a

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A03:LX/05EP;

    if-eq v1, v0, :cond_16

    iget-object v1, v10, LX/0TFR;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/0RsK;->A00:LX/0TFR;

    iget-object v0, v4, LX/0TFR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    invoke-virtual {v4}, LX/0TFR;->A00()LX/05EP;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v10}, LX/0TFR;->A01()LX/0SK2;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0SK2;->A04:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4}, LX/0TFR;->A01()LX/0SK2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0SK2;->A04:Ljava/lang/String;

    :goto_4
    const/4 v13, 0x0

    if-nez v1, :cond_10

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v4}, LX/0TFR;->A01()LX/0SK2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0SK2;->A01:LX/0gb4;

    if-eqz v7, :cond_9

    invoke-virtual {v10}, LX/0TFR;->A00()LX/05EP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v13, :cond_e

    const/4 v8, 0x1

    if-ne v0, v8, :cond_9

    iget-object v0, v10, LX/0TFR;->A00:LX/0SK2;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0SK2;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0SK2;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0SK2;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0SK2;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SK2;->A05:LX/06ah;

    invoke-static {v13, v8, v6, v5, v0}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0SK2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0SK2;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0SK2;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0SK2;->A00:Landroid/net/Uri;

    iput-object v7, v9, LX/0SK2;->A01:LX/0gb4;

    iput-object v1, v9, LX/0SK2;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0SK2;->A05:LX/06ah;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v14, v10, LX/0TFR;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0TFR;->A07:Ljava/lang/String;

    iget-object v7, v10, LX/0TFR;->A01:LX/0SK2;

    iget-object v6, v10, LX/0TFR;->A02:Ljava/lang/Integer;

    iget-object v5, v10, LX/0TFR;->A03:Ljava/lang/Integer;

    iget-boolean v4, v10, LX/0TFR;->A08:Z

    iget-object v1, v10, LX/0TFR;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0TFR;->A04:Ljava/lang/Long;

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0TFR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0TFR;->A06:Ljava/lang/String;

    iput-object v8, v10, LX/0TFR;->A07:Ljava/lang/String;

    iput-object v7, v10, LX/0TFR;->A01:LX/0SK2;

    iput-object v6, v10, LX/0TFR;->A02:Ljava/lang/Integer;

    iput-object v5, v10, LX/0TFR;->A03:Ljava/lang/Integer;

    iput-boolean v4, v10, LX/0TFR;->A08:Z

    iput-object v1, v10, LX/0TFR;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0TFR;->A04:Ljava/lang/Long;

    iput-object v9, v10, LX/0TFR;->A00:LX/0SK2;

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :goto_6
    iget-object v0, v11, LX/0RsK;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0RsK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0RsK;->A00:LX/0TFR;

    iput-object v0, v5, LX/0RsK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0Xmh;->A00:LX/0RsK;

    iget-object v4, v12, LX/0Xmh;->A01:LX/07ya;

    new-instance v1, LX/040Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/040Z;->A00:LX/0RsK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    :goto_8
    iput-object v6, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0J:Ljava/util/Set;

    if-eqz v0, :cond_18

    iput-boolean v5, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    invoke-static {v2}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    iget-object v0, v10, LX/0TFR;->A01:LX/0SK2;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0SK2;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0SK2;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0SK2;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0SK2;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SK2;->A05:LX/06ah;

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0SK2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0SK2;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0SK2;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0SK2;->A00:Landroid/net/Uri;

    iput-object v7, v9, LX/0SK2;->A01:LX/0gb4;

    iput-object v1, v9, LX/0SK2;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0SK2;->A05:LX/06ah;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iget-object v14, v10, LX/0TFR;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0TFR;->A07:Ljava/lang/String;

    iget-object v7, v10, LX/0TFR;->A02:Ljava/lang/Integer;

    iget-object v6, v10, LX/0TFR;->A03:Ljava/lang/Integer;

    iget-boolean v5, v10, LX/0TFR;->A08:Z

    iget-object v4, v10, LX/0TFR;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0TFR;->A04:Ljava/lang/Long;

    iget-object v0, v10, LX/0TFR;->A00:LX/0SK2;

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0TFR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0TFR;->A06:Ljava/lang/String;

    iput-object v8, v10, LX/0TFR;->A07:Ljava/lang/String;

    iput-object v9, v10, LX/0TFR;->A01:LX/0SK2;

    iput-object v7, v10, LX/0TFR;->A02:Ljava/lang/Integer;

    iput-object v6, v10, LX/0TFR;->A03:Ljava/lang/Integer;

    iput-boolean v5, v10, LX/0TFR;->A08:Z

    iput-object v4, v10, LX/0TFR;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/0TFR;->A04:Ljava/lang/Long;

    iput-object v0, v10, LX/0TFR;->A00:LX/0SK2;

    goto/16 :goto_5

    :cond_10
    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_11
    move-object v0, v3

    goto/16 :goto_4

    :cond_12
    move-object v1, v3

    goto/16 :goto_3

    :cond_13
    move-object v10, v4

    goto/16 :goto_1

    :cond_14
    move-object v10, v4

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0bhS;->A00:LX/0bhS;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v12, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    iget-object v0, v12, LX/0Xmh;->A00:LX/0RsK;

    if-nez v0, :cond_16

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v12}, LX/0Xmh;->A00()V

    goto/16 :goto_7

    :cond_17
    sget-object v0, LX/0bhA;->A00:LX/0bhA;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bhT;->A00:LX/0bhT;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bhV;->A00:LX/0bhV;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/0gtn;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iput-object v3, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/0gtn;

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RsK;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ToE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ToE;->A00:LX/0RsK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0RsK;->A00:LX/0TFR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ToR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ToR;->A00:LX/0TFR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mwg;

    iget-object v4, v0, LX/0mwg;->A03:LX/0pbg;

    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    iget-wide v0, v4, LX/0pbg;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0pbg;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pbg;->A01:J

    goto/16 :goto_0

    :cond_1b
    iget-wide v0, v4, LX/0pbg;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0pbg;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pbg;->A03:J

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n1m;

    const-string v1, "SlateLogger.startLogging"

    const v0, -0x3ab439dd

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_3
    iget-object v8, v3, LX/0n1m;->A02:LX/0n4i;

    iget-object v4, v3, LX/0n1m;->A0A:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0MSn;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v8, LX/0n4i;->A0A:J

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0n0g;

    if-eqz v13, :cond_1c

    iget-object v12, v13, LX/0n0g;->A03:LX/0T8a;

    :goto_9
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v11}, LX/01bu;->EG7(I)Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_1d

    iget-object v9, v8, LX/0n4i;->A0L:Ljava/util/PriorityQueue;

    iget-wide v0, v8, LX/0n4i;->A07:J

    add-long v4, v0, v6

    iput-wide v4, v8, LX/0n4i;->A07:J

    const/4 v5, 0x0

    new-instance v4, LX/0jC1;

    invoke-direct {v4, v10, v5, v0, v1}, LX/0jC1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    const/4 v12, 0x0

    goto :goto_9

    :cond_1d
    :goto_a
    if-eqz v12, :cond_1e

    goto :goto_b

    :cond_1e
    if-eqz v13, :cond_1f

    iget-wide v0, v13, LX/0n0g;->A02:J

    goto :goto_c

    :cond_1f
    const-wide/16 v0, -0x1

    goto :goto_c

    :goto_b
    iget-wide v0, v12, LX/0T8a;->A03:J

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v11}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v8, LX/0n4i;->A0L:Ljava/util/PriorityQueue;

    iget-wide v4, v8, LX/0n4i;->A07:J

    add-long/2addr v6, v4

    iput-wide v6, v8, LX/0n4i;->A07:J

    new-instance v0, LX/0jC1;

    invoke-direct {v0, v9, v10, v4, v5}, LX/0jC1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, v8, LX/0n4i;->A0D:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v0, LX/0jlt;->A0O:Z

    if-nez v0, :cond_21

    iget-object v1, v8, LX/0n4i;->A0E:LX/0rEg;

    instance-of v0, v1, LX/0oWF;

    if-eqz v0, :cond_21

    check-cast v1, LX/0oWF;

    iget-object v4, v1, LX/0oWF;->A06:LX/0KQ3;

    const/4 v1, 0x1

    new-instance v0, LX/0jDl;

    invoke-direct {v0, v4, v1}, LX/0jDl;-><init>(LX/0Ycr;Z)V

    invoke-virtual {v8, v0, v4}, LX/0n4i;->A04(LX/0jDl;LX/0a1n;)V

    :cond_21
    iget-object v4, v8, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v8, LX/0n4i;->A02:I

    iget-wide v7, v8, LX/0n4i;->A05:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x300a0740

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "markerStart (actual)"

    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v8, 0x0

    iget-object v0, v3, LX/0n1m;->A06:LX/0fDd;

    iget-object v6, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v6, LX/0jlt;->A0O:Z

    const/4 v5, 0x1

    if-nez v0, :cond_22

    iget-object v1, v3, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v3, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->DjE()LX/0Ycr;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0lfW;->A01(LX/0Ycr;Z)LX/0jDl;

    :cond_22
    iget-object v0, v3, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->BMX()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v6}, LX/0jlt;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v4, v3, LX/0n1m;->A03:LX/0mXC;

    if-eqz v4, :cond_23

    iget-object v1, v4, LX/0mXC;->A04:LX/0n1m;

    iget-object v0, v1, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v11

    const/4 v13, 0x2

    new-instance v7, LX/0Tpc;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/0Tpc;-><init>(LX/0TMD;LX/0TMS;LX/0IQx;JS)V

    iget-object v0, v1, LX/0n1m;->A06:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-wide v0, v0, LX/0jlt;->A00:J

    add-long/2addr v0, v11

    iput-object v7, v4, LX/0mXC;->A02:LX/0Tpc;

    iput v2, v4, LX/0mXC;->A00:I

    iput-wide v0, v4, LX/0mXC;->A01:J

    :cond_23
    iget-boolean v0, v6, LX/0jlt;->A0R:Z

    if-eqz v0, :cond_25

    :cond_24
    invoke-static {v3, v8, v5}, LX/0n1m;->A02(LX/0n1m;LX/0a1n;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_25
    const v0, -0x14cbc822

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-boolean v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0pa1;->A00:LX/0pa1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/0a7V;->A0D:LX/0a7V;

    :goto_d
    iget-object v2, v4, LX/0lmE;->A03:LX/07to;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    invoke-static {v1, v0, v4, v3, v2}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_0

    :cond_26
    sget-object v0, LX/0pa0;->A00:LX/0pa0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    instance-of v0, v1, LX/0TzJ;

    if-nez v0, :cond_27

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v3, LX/0a7V;->A08:LX/0a7V;

    goto :goto_d

    :pswitch_7
    iget-object v4, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a7V;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v3, LX/0lmE;->A03:LX/07to;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    invoke-static {v1, v0, v3, v4, v2}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pa0;->A00:LX/0pa0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0pa1;->A00:LX/0pa1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v3, LX/0a7U;->A0A:LX/0a7U;

    :goto_e
    iget-object v2, v4, LX/0lmE;->A03:LX/07to;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v1, LX/0TzJ;

    if-nez v0, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v3, LX/0a7U;->A05:LX/0a7U;

    goto :goto_e

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/Casper;

    iget-object v2, v3, Lcom/meta/casper/Casper;->A02:LX/0jAW;

    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iget-object v0, v0, LX/0jBz;->A01:LX/04jk;

    iget-boolean v0, v0, LX/04jk;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/0jAW;->A02(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AoP;

    iget-object v5, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Wi;

    monitor-enter v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v4, LX/0AoP;->A02:LX/08Wi;

    if-eq v0, v5, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_2a
    iget-boolean v0, v5, LX/08Wi;->A0A:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0AoP;->A00(LX/08Wi;LX/0AoP;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_f
    :try_start_6
    monitor-exit v4

    goto/16 :goto_15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_2b
    :try_start_7
    iget-object v7, v4, LX/0AoP;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_dictation"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "hatch"

    const-string v0, ".m4a"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v3, LX/0inm;

    invoke-direct {v3, v0, v4, v5}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, v4, v5}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0qa3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0qa3;->A04:Ljava/io/File;

    iput-object v3, v2, LX/0qa3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0qa3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0qa3;->A00:Landroid/content/Context;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0qa3;->A02:Landroid/os/Handler;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v3, LX/0vzm;

    invoke-direct {v3, v2, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v6, LX/0bCc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v6, LX/0bCc;->A02:Landroid/media/AudioManager;

    const/4 v0, 0x5

    new-instance v7, LX/0lzh;

    invoke-direct {v7, v3, v0}, LX/0lzh;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0bCc;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v0, 0x4

    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v3, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v6, LX/0bCc;->A00:Landroid/media/AudioFocusRequest;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0qa3;->A03:LX/0bCc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v5, LX/08Wi;->A02:LX/0qa3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/08Wi;->A03:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0qa3;->A01()V

    iget-object v1, v4, LX/0AoP;->A06:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0AoP;->A05:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0GAa;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/08Wi;->A09:LX/0gtn;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    iget-object v2, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AoP;

    iget-object v1, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Wi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0AoP;->A00(LX/08Wi;LX/0AoP;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v7, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TSL;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WTA;

    iget-object v6, v2, LX/0WTA;->A03:Lcom/facebook/litho/LithoView;

    const/4 v11, 0x0

    if-eqz v6, :cond_2e

    iget-object v8, v2, LX/0WTA;->A04:LX/15yl;

    if-nez v8, :cond_2d

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    sget-boolean v0, LX/09gm;->A00:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v5

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v3

    const/16 v1, 0x38

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0WD3;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0WD3;->A02:LX/0TSL;

    iput-object v8, v1, LX/0WD3;->A01:LX/15yl;

    iput v5, v1, LX/0WD3;->A00:I

    iput-object v4, v1, LX/0WD3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0WD3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WD3;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    :cond_2e
    iget-object v5, v7, LX/0TSL;->A00:LX/0Tox;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0WTA;->A05:LX/0mob;

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/0mob;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mob;->A00(LX/0mob;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_10
    iget-object v0, v2, LX/0WTA;->A05:LX/0mob;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v13}, LX/0mob;->A02(I)LX/0ZHm;

    move-result-object v1

    :goto_11
    sget-object v4, LX/0lkS;->A00:LX/0lkS;

    iget-object v0, v2, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v2, LX/0WTA;->A0K:LX/14ze;

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_2f

    const-string v7, "clips_pip_fragment"

    :cond_2f
    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v8, :cond_30

    const-string v8, ""

    :cond_30
    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0WTA;->A0J:Ljava/util/Set;

    if-eqz v1, :cond_33

    iget-object v10, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :goto_12
    iget-object v0, v2, LX/0WTA;->A05:LX/0mob;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0mob;->A00:LX/0GA7;

    const/4 v3, -0x1

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0GA7;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    add-int/lit8 v1, v13, -0x1

    :goto_13
    if-ge v3, v1, :cond_32

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_31

    sub-int v0, v13, v1

    add-int/lit8 v14, v0, -0x1

    :goto_14
    invoke-virtual/range {v4 .. v14}, LX/0lkS;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    goto/16 :goto_0

    :cond_31
    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_32
    const/4 v14, -0x1

    goto :goto_14

    :cond_33
    move-object v10, v11

    goto :goto_12

    :cond_34
    move-object v1, v11

    goto :goto_11

    :cond_35
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_c
    iget-object v5, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WTA;

    iget-object v0, v4, LX/0WTA;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9R;

    iget-object v3, v0, LX/0C9R;->A02:LX/19yo;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/0sjk;

    invoke-direct {v2, v4, v1, v0}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/0hgA;

    iget-object v0, p0, LX/0sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbP;

    iget-object v3, v0, LX/0jbP;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0hgA;->A01:LX/0oAR;

    const/16 v1, 0x1c

    new-instance v0, LX/13Yz;

    invoke-direct {v0, v3, v1}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    const v0, -0x2fd3e28c

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :goto_15
    return-object v0

    :catch_3
    move-exception v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
        :pswitch_e
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
