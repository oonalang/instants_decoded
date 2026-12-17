.class public final LX/01U9;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Yva;LX/0Giq;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/01U9;->$t:I

    const/16 v0, 0x26

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/01U9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/01U9;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/01U9;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x20

    .line 1344056206
    iput v0, p0, LX/01U9;->$t:I

    .line 1344056207
    iput-object p2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/01U9;->A01:Ljava/lang/Object;

    iput p4, p0, LX/01U9;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/01U9;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x18

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/01U9;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/01U9;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/01U9;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/01U9;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/01U9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/01U9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/01U9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/01U9;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/01U9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/01U9;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/01U9;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dee;

    iget-object v1, v0, LX/0Dee;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v0, 0x0

    iput-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v2, p1, LX/01U9;->A00:I

    return-object v1
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p2, p1}, LX/01U9;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/01U9;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/01U9;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/01U9;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/01U9;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/01U9;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/01U9;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/01U9;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/01U9;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/01U9;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/01U9;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/01U9;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/01U9;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/01U9;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/01U9;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/01U9;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/01U9;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p1}, LX/01U9;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p1}, LX/01U9;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p1}, LX/01U9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p2, p1}, LX/01U9;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p1}, LX/01U9;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p2, p1}, LX/01U9;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p2, p1}, LX/01U9;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p2, p1}, LX/01U9;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p2, p1}, LX/01U9;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p2, p1}, LX/01U9;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p2, p1}, LX/01U9;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p2, p1}, LX/01U9;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p2, p1}, LX/01U9;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p2, p1}, LX/01U9;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p2, p1}, LX/01U9;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p2, p1}, LX/01U9;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-static {p2, p1}, LX/01U9;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p2, p1}, LX/01U9;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p2, p1}, LX/01U9;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_20
        :pswitch_21
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_e
        :pswitch_19
        :pswitch_15
        :pswitch_10
        :pswitch_14
        :pswitch_22
        :pswitch_12
        :pswitch_b
        :pswitch_1d
        :pswitch_1f
        :pswitch_8
        :pswitch_7
        :pswitch_17
        :pswitch_0
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_18
        :pswitch_11
        :pswitch_23
        :pswitch_f
        :pswitch_1a
        :pswitch_a
        :pswitch_13
        :pswitch_1e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    iget-object v1, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v6, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v4, v6, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iput v1, v6, LX/01U9;->A00:I

    const/4 v9, -0x1

    sget-object v3, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    const/16 v0, 0x56

    new-instance v7, LX/0ouC;

    invoke-direct {v7, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x57

    new-instance v8, LX/0ouC;

    invoke-direct {v8, v0}, LX/0ouC;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/06by;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2

    :cond_3
    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EdT;

    iget-object v3, v6, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v6, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0A:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object p0, v6

    invoke-static/range {v6 .. v15}, LX/0Bd0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, p1, LX/01U9;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    if-eq v2, v4, :cond_2

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v1

    :cond_1
    :goto_0
    iput-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v4, p1, LX/01U9;->A00:I

    invoke-virtual {v1, p1}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9A;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v2

    :try_start_1
    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iput-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v5, p1, LX/01U9;->A00:I

    invoke-static {v0, v3, p1, v2}, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0B9A;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p1}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "Failed to apply the Muse inbox setting"

    const-string v0, "IgHatchMuseInboxSettingUpdates"

    invoke-static {v0, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v6

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    :try_start_0
    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v3

    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0Jze;

    invoke-direct {v0, v1, v2, v4}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/01U9;->A00:I

    invoke-interface {v3, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "observePendingSnapshotReady failed"

    const/16 v0, 0xbf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01U9;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x3c

    const/16 v1, 0x2a

    new-instance v0, LX/01U9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    iget-object v1, p1, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v5, p1, LX/01U9;->A00:I

    invoke-virtual {v2, v0, p1}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nao;

    check-cast v0, LX/074B;

    iget-object v0, v0, LX/074B;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074C;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A03(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0Nao;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0C:LX/0yAd;

    iput v1, p1, LX/01U9;->A00:I

    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v1, 0x95

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v1, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v3, p1, LX/01U9;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01U9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v1, v2}, LX/0iaO;-><init>(ILX/07nn;)V

    iput v4, p1, LX/01U9;->A00:I

    invoke-static {p1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "observePendingSyncComplete failed"

    const/16 v0, 0xbf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jc7;

    iget-object v0, v1, LX/0Jc7;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/tigon/TigonXplatService;

    iget-object v5, v7, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cww;

    iget-object v6, v1, LX/0Jc7;->A0P:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x8d

    new-instance p0, LX/0Ob9;

    invoke-direct {p0, v5, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v2, v7, LX/01U9;->A00:I

    const/4 v0, 0x2

    new-instance p1, LX/0Mor;

    invoke-direct {p1, v4, v0}, LX/0Mor;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A00(Lcom/facebook/tigon/TigonXplatService;LX/0Cww;Ljava/util/concurrent/Executor;LX/07nn;Lkotlin/jvm/functions/Function1;LX/17zO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x81

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Jze;

    invoke-direct {v0, v1, v2, v4}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/01U9;->A00:I

    invoke-virtual {v3, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01U9;

    iget-object v7, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Cpr;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-wide v2, v4, Lcom/instagram/hatch/IgHatchSession;->A0P:J

    iget-wide v0, v7, LX/0Cpr;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0P:J

    const/16 v1, 0xe

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v7, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v5}, LX/01U9;->A1A(LX/01U9;I)V

    invoke-static {v4, p1, v0}, Lcom/instagram/hatch/IgHatchSession;->A01(Lcom/instagram/hatch/IgHatchSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    iget-object v6, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    new-instance v2, LX/0Yak;

    invoke-direct {v2, v4, v3, v6}, LX/0Yak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/00WW;->A0Y(LX/0Lwf;)V

    const/16 v0, 0x32

    new-instance v1, LX/0orH;

    invoke-direct {v1, v0, v2, v3}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    iput v4, p1, LX/01U9;->A00:I

    invoke-static {p1, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/01U9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object v3, p1, LX/01U9;->A02:Ljava/lang/Object;

    iput v0, p1, LX/01U9;->A00:I

    invoke-static {p1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/16 v1, 0xb3

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0O(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/01U9;

    iget-object v4, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yh;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v6, LX/0358;

    invoke-direct {v6, v4, v0}, LX/0358;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ege;

    iget-object v2, v5, LX/0Ege;->A01:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v0, "no connectivity service"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v0, "no_connectivity_service"

    invoke-static {v5, v0, v2}, LX/0Ege;->A00(LX/0Ege;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/06TW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06TW;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v2, v6}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xf

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v7, p1, LX/01U9;->A00:I

    invoke-static {p1, v0, v4}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :catch_0
    move-exception v2

    const-string v1, "NetworkCallbackManager"

    const-string v0, "failed to register default network callback"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "default_network_registration_failed"

    invoke-static {v5, v0, v2}, LX/0Ege;->A00(LX/0Ege;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/06TW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06TW;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DDk;

    if-eqz v2, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0DDk;->A01(Ljava/util/List;)V

    iget-object v1, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/09im;->A00:LX/09im;

    invoke-static {v2, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v0, LX/09Lw;->A00:LX/09Lw;

    iput v2, p1, LX/01U9;->A00:I

    invoke-interface {v1, v0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/01U9;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nIv;

    iget-object v0, v6, LX/0nIv;->A0L:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/01U9;

    invoke-direct {v0, v3, v6, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p1, LX/01U9;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01U9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Giq;

    iget-object v0, v0, LX/0Giq;->A03:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0irm;

    invoke-direct {v0, v2, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/01U9;->A00:I

    invoke-virtual {v3, v0, p1}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/01U9;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Yva;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A02:LX/00mA;

    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Giq;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/01U9;

    invoke-direct {v0, v6, v3, v2, v1}, LX/01U9;-><init>(LX/0Yva;LX/0Giq;LX/07nn;I)V

    iput v7, p1, LX/01U9;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0Cgb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/18ez;

    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Jze;

    invoke-direct {v0, v1, v4, v2}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/01U9;->A00:I

    invoke-interface {v3, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Crj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Lr;->A00:LX/0Crj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p1, LX/01U9;->A00:I

    invoke-interface {v2, v1, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nIv;

    iget-object v3, v4, LX/0nIv;->A0X:LX/07qh;

    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v2, v4}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/01U9;->A00:I

    invoke-interface {v3, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01U9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0pBK;

    invoke-direct {v1, v0, v2, v3}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p1, LX/01U9;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/01T5;

    invoke-direct {v0, v3, v4, v2, v1}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p1, LX/01U9;->A00:I

    invoke-static {p1, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p1, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v3, p1, LX/01U9;->A00:I

    invoke-interface {v2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01U9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/01U9;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_2

    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p0, Ljava/io/File;

    new-instance v1, LX/053q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/053q;->A01:Ljava/io/File;

    iput-object p0, v1, LX/053q;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v0, p1, LX/01U9;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0xa

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    :cond_1
    return-object v6

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Ljava/io/File;

    iget-object v5, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput-object p0, p1, LX/01U9;->A02:Ljava/lang/Object;

    iput v7, p1, LX/01U9;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0x9

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    move-object v2, p0

    move-object p0, v0

    goto :goto_0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01U9;

    iget-object v5, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00:Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;

    iget-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    iput v3, p1, LX/01U9;->A00:I

    invoke-virtual {v2, v1, v5, p1}, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/01U9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    sget-object v5, LX/09v4;->A05:LX/09v4;

    iget-object v3, v6, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/06BL;

    iput v0, v6, LX/01U9;->A00:I

    const/4 v7, 0x0

    move p0, v7

    move p1, v7

    invoke-static/range {v3 .. v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iput v2, p1, LX/01U9;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/hatch/IgHatchSession;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iget-object v1, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Naq;

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iput v3, p1, LX/01U9;->A00:I

    invoke-static {v1, v2, v0, p1}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v2, p1, LX/01U9;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v2, p1, LX/01U9;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01U9;

    iget-object v7, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v7, LX/055b;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v5, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget-object v4, v7, LX/055b;->A01:Ljava/lang/String;

    iget-wide v0, v7, LX/055b;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {p1, v2}, LX/01U9;->A1A(LX/01U9;I)V

    const-string v2, "inbox_removed_through"

    if-nez v3, :cond_3

    invoke-virtual {v5, v2, p1}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v2, v0, p1}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01U9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v3, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p1, LX/01U9;->A00:I

    invoke-static {p1, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "quicksnap_widget_pendingresult_already_finished"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v4

    :try_start_4
    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    throw v4

    :catch_1
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "quicksnap_widget_pendingresult_already_finished"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v4
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01U9;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/01U9;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput-object v4, p1, LX/01U9;->A01:Ljava/lang/Object;

    iput v5, p1, LX/01U9;->A00:I

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0McF;

    invoke-direct {v0, v1, v2}, LX/0McF;-><init>(ILX/07nn;)V

    invoke-static {p1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v4, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/055b;

    invoke-static {p1, v6}, LX/01U9;->A1A(LX/01U9;I)V

    invoke-static {v4, p0, p1, v5}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/055b;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BBv;

    iget-boolean v0, v2, LX/0BBv;->A04:Z

    iget-object v4, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0BBv;->A03:Ljava/util/List;

    invoke-static {v2, v4, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04(LX/0BBv;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v5, v2, LX/0BBv;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0BBv;->A00:LX/09XI;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x4

    new-instance v1, LX/0MdH;

    invoke-direct/range {v1 .. v7}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v0, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/0yAd;

    iput v1, p1, LX/01U9;->A00:I

    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BBu;

    iget-boolean v0, v3, LX/0BBu;->A04:Z

    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0BBu;->A03:Ljava/util/List;

    invoke-static {v3, v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A01(LX/0BBu;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v4, v3, LX/0BBu;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x5

    new-instance v1, LX/0McI;

    invoke-direct/range {v1 .. v6}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0C:LX/0yAd;

    iput v1, p1, LX/01U9;->A00:I

    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, p1, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/056x;

    iget-object v1, v0, LX/056x;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/056x;->A01:Ljava/lang/String;

    iput v3, p1, LX/01U9;->A00:I

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, p1, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    throw v2
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/01U9;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v10, :cond_1

    if-eq v1, v5, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v0, "save_external_media_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    iget-object v7, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    const/16 v11, 0x2a

    new-instance v6, LX/0MdR;

    invoke-direct/range {v6 .. v11}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v10, p0, LX/01U9;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/01mz;

    iget-object v8, p1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v7, p1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v0, "save_external_media_success"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iput v5, p0, LX/01U9;->A00:I

    invoke-virtual {v0, v8, v6, v7, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A03(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_5
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :catch_0
    move-exception v7

    :try_start_2
    iget-object v6, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v5, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v2, "save_external_media_failure"

    const/16 v1, 0xb

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v7, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v0}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    const-string v0, "Failed to load media. Please try again."

    new-instance v1, LX/08C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08C8;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v4, p0, LX/01U9;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_0
    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_7
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_8
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8

    throw v2
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/01U9;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSk;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    iget-object p0, v1, LX/0DSk;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, v0, LX/0FkZ;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Ndt;->stop()V

    invoke-static {v1}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DSl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DSl;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/Clipboard;

    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BT2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Debug field: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0BT2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0h9m;

    invoke-direct {v0, v1}, LX/0h9m;-><init>(Landroid/content/ClipData;)V

    iput v4, p0, LX/01U9;->A00:I

    invoke-interface {v3, v0}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

    goto :goto_0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/01U9;

    iget-object v3, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DZv;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v1

    iget-object v0, v3, LX/0DZv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v2

    iget-wide v0, v3, LX/0DZv;->A00:D

    invoke-interface {v2, v0, v1}, LX/0Ndt;->G1Q(D)V

    invoke-static {v2}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRk;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    iget-object v4, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ctr;

    invoke-static {v0}, LX/0Ctr;->A00(LX/0Ctr;)V

    :goto_0
    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ctr;

    iget-object v0, v0, LX/0Ctr;->A00:LX/0aOe;

    iget-wide v0, v0, LX/0aOe;->A01:J

    iput-object v4, p0, LX/01U9;->A01:Ljava/lang/Object;

    iput v2, p0, LX/01U9;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBS;

    iget-object v0, v0, LX/0BBS;->A04:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v2

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v3, p0, LX/01U9;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/01U9;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DOl;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v1

    iget-object v0, v2, LX/0DOl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v0

    invoke-static {v0}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DOm;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/01U9;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DLl;

    iget-object v0, v0, LX/0DLl;->A01:LX/0Awz;

    invoke-static {p0, v1}, LX/01U9;->A1A(LX/01U9;I)V

    iget-object p1, v0, LX/0Awz;->A00:Landroid/webkit/WebView;

    iget-object v0, v0, LX/0Awz;->A01:LX/0AnI;

    sget-object p0, LX/0FkV;->A02:Landroid/os/Handler;

    new-instance v2, LX/0JpX;

    invoke-direct {v2, p1, v0}, LX/0JpX;-><init>(Landroid/webkit/WebView;LX/0AnI;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v0, LX/0Duv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v3, p0, LX/01U9;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v3, p0, LX/01U9;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/01U9;

    iget-object v3, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dex;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Deh;

    iget-object v0, v0, LX/0Deh;->A01:LX/0NaG;

    invoke-static {p0, v1}, LX/01U9;->A1A(LX/01U9;I)V

    check-cast v0, LX/0Fiz;

    iget-object v1, v0, LX/0Fiz;->A01:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v0, LX/0Fiz;->A00:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v3, p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07(Landroid/webkit/WebView;LX/0Dex;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    check-cast v9, LX/01U9;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/01U9;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v10, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    iget-object v5, v9, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v4, LX/06G8;

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object p1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0x8217710003241eL    # 3.2204060002097786E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-wide v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A04:J

    sub-long v14, v16, v0

    const-wide v0, 0x8217710002241dL    # 3.220406000168333E-306

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    const-wide/16 v12, 0x3e8

    mul-long/2addr v1, v12

    cmp-long v0, v14, v1

    if-ltz v0, :cond_1

    sget-object v3, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/06G8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide v0, 0x8217710001241cL    # 3.220406000126887E-306

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    mul-long/2addr v1, v12

    cmp-long v0, v16, v1

    if-gez v0, :cond_2

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A04:J

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/06G8;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iput v6, v9, LX/01U9;->A00:I

    invoke-static {v4, v10, v5, v9}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00(LX/06G8;Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v9, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/06G8;

    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/06G8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_3
    iget-object v2, v9, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/06G8;

    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/06G8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "QplFailureBugReporter"

    const-string v0, "Failed to file a qpl_failure report"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/01U9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    sget-object v1, LX/0CnD;->A03:LX/0CnD;

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/089y;

    iget-object v0, v0, LX/089y;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    if-ne v2, v1, :cond_2

    iput v3, p0, LX/01U9;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    iput v4, p0, LX/01U9;->A00:I

    invoke-virtual {v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05()Lkotlin/Unit;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v2, v0, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A03:LX/07qg;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v3, p0, LX/01U9;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CkA;

    iget-object v2, v0, LX/0CkA;->A00:LX/06lu;

    iget-object v0, p0, LX/01U9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08C4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08C4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/01U9;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/01U9;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v3, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/01U9;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/01U9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, p0, LX/01U9;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndt;

    iget-object v0, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0Ndt;->FuB(Ljava/util/UUID;)V

    throw v2
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dd3;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01(LX/0Dd3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DZr;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02(LX/0DZr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    iget-object v3, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DbE;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DLk;

    iget-object v0, v0, LX/0DLk;->A01:LX/0NAD;

    invoke-static {p0, v1}, LX/01U9;->A1A(LX/01U9;I)V

    invoke-interface {v0, v3, p0}, LX/0NAD;->Ge8(LX/0DbE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/01U9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dt4;

    iget-object v0, v0, LX/0Dt4;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/01U9;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iput v2, p0, LX/01U9;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00(Landroid/webkit/WebView;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    check-cast v8, LX/01U9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/01U9;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    if-eq v1, v6, :cond_7

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJm;

    iget-object v1, v0, LX/0FJm;->A00:LX/07Pj;

    iget-object v0, v8, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BLZ;

    iget-object v0, v0, LX/0BLZ;->A00:LX/0BLw;

    iget-object v0, v0, LX/0BLw;->A03:Ljava/lang/String;

    iput v3, v8, LX/01U9;->A00:I

    invoke-virtual {v1, v0}, LX/07Pj;->A00(Ljava/lang/String;)LX/0Ahm;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0Ahm;

    instance-of v0, p1, LX/08AA;

    if-eqz v0, :cond_9

    iget-object v3, v8, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FJm;

    iget-object v1, v8, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BLZ;

    invoke-static {v1}, LX/0FJm;->A03(LX/0BLZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v5, v1, LX/0BLZ;->A00:LX/0BLw;

    iget-object v0, v5, LX/0BLw;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v6, v3, LX/0FJm;->A02:LX/0mFj;

    check-cast p1, LX/08AA;

    iget-object v0, p1, LX/08AA;->A00:LX/06Em;

    iget-object v7, v0, LX/06Em;->A00:Ljava/io/File;

    iget-wide v9, v5, LX/0BLw;->A01:J

    iget-wide p0, v5, LX/0BLw;->A00:J

    iput v2, v8, LX/01U9;->A00:I

    invoke-interface/range {v6 .. v12}, LX/0mFj;->AxX(Ljava/io/File;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0Sb5;

    goto :goto_1

    :cond_6
    iget-object v3, v3, LX/0FJm;->A02:LX/0mFj;

    check-cast p1, LX/08AA;

    iget-object v0, p1, LX/08AA;->A00:LX/06Em;

    iget-object v2, v0, LX/06Em;->A00:Ljava/io/File;

    iget-wide v0, v5, LX/0BLw;->A00:J

    iput v6, v8, LX/01U9;->A00:I

    invoke-interface {v3, v2, v8, v0, v1}, LX/0mFj;->AxN(Ljava/io/File;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0Sb5;

    :goto_1
    iget-object v1, v8, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJm;

    iget-object v0, v8, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BLZ;

    invoke-static {v0, p1, v1}, LX/0FJm;->A01(LX/0BLZ;LX/0Sb5;LX/0FJm;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/08AB;->A00:LX/08AB;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v8, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FJm;

    iget-object v2, v8, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BLZ;

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1}, Ljava/io/FileNotFoundException;-><init>()V

    new-instance v0, LX/0Fbc;

    invoke-direct {v0, v1}, LX/0Fbc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v3}, LX/0FJm;->A01(LX/0BLZ;LX/0Sb5;LX/0FJm;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v8, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FJm;

    iget-object v1, v8, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BLZ;

    new-instance v0, LX/0Fbc;

    invoke-direct {v0, v3}, LX/0Fbc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v2}, LX/0FJm;->A01(LX/0BLZ;LX/0Sb5;LX/0FJm;)V

    goto :goto_3

    :catch_1
    move-exception v1

    iget-object v0, v8, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BLZ;

    invoke-static {v0, v1}, LX/0FJm;->A02(LX/0BLZ;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Duy;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Deh;

    iget-object v0, v0, LX/0Deh;->A01:LX/0NaG;

    invoke-static {p0, v1}, LX/01U9;->A1A(LX/01U9;I)V

    invoke-interface {v0, v2, p0}, LX/0NaG;->AYk(LX/0Duy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DvL;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Deh;

    iget-object v0, v0, LX/0Deh;->A01:LX/0NaG;

    invoke-static {p0, v1}, LX/01U9;->A1A(LX/01U9;I)V

    invoke-interface {v0, v2, p0}, LX/0NaG;->Fi5(LX/0DvL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/01U9;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01U9;

    iget v1, p0, LX/01U9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/01U9;->A1A(LX/01U9;I)V

    new-instance v0, LX/0Dvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    check-cast v3, LX/01U9;

    iget-object v15, v3, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v15, LX/05yh;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/01U9;->A00:I

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v7, v1, [F

    new-array v6, v1, [F

    const/16 v0, 0x9

    new-array v5, v0, [F

    new-array v4, v1, [F

    new-array v0, v1, [F

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    new-instance v14, LX/05fl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v14, LX/05fl;->A00:I

    new-instance v8, LX/0Fc3;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v20}, LX/0Fc3;-><init>(LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/05fl;LX/05yh;[F[F[F[F[F)V

    iget-object v4, v3, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v0, v4, LX/0FkT;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    const-string v0, "rotation vector"

    const v7, 0x8235

    invoke-static {v5, v8, v4, v0, v7}, LX/0FkT;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0FkT;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/05su;->A00:Z

    iget-object v0, v4, LX/0FkT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    if-nez v5, :cond_2

    iget-object v0, v4, LX/0FkT;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    :cond_2
    const-string v0, "gravity"

    invoke-static {v5, v8, v4, v0, v7}, LX/0FkT;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0FkT;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, LX/05su;->A00:Z

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    :cond_3
    :goto_0
    iput v1, v14, LX/05fl;->A00:I

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_4

    iget-boolean v0, v13, LX/05su;->A00:Z

    if-nez v0, :cond_4

    const-string v0, "No motion sensors available"

    new-instance v1, LX/02J4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02J4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x95

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    iput v0, v3, LX/01U9;->A00:I

    invoke-static {v3, v1, v15}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/0jhl;

    invoke-direct {v1, v0, v8, v4}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    goto :goto_0
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    check-cast v2, LX/01U9;

    iget-object v3, v2, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DZw;

    iget v0, v2, LX/01U9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dee;

    iget-object v6, v0, LX/0Dee;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v14, 0x0

    iput-object v14, v2, LX/01U9;->A01:Ljava/lang/Object;

    iput v1, v2, LX/01U9;->A00:I

    iget-object v8, v3, LX/0DZw;->A01:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v2

    iget-object v5, v3, LX/0DZw;->A00:LX/0Ei7;

    iget-object v1, v5, LX/0Ei7;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, v0, LX/0FkZ;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/0Ei7;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v0, LX/0FkZ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v6, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, v4, LX/0FkZ;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v0, v4, LX/0FkZ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    iget-object v3, v4, LX/0FkZ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v6, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    :cond_3
    invoke-interface {v2}, LX/0Ndt;->Cbk()LX/0EiT;

    move-result-object v8

    iget-object v12, v5, LX/0Ei7;->A04:Ljava/lang/Double;

    iget-object v13, v5, LX/0Ei7;->A03:Ljava/lang/Double;

    iget-object v9, v5, LX/0Ei7;->A00:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0Ei7;->A01:Ljava/lang/Boolean;

    iget-object v11, v5, LX/0Ei7;->A02:Ljava/lang/Boolean;

    invoke-virtual/range {v8 .. v13}, LX/0EiT;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0EiT;

    move-result-object v13

    iget-object v5, v4, LX/0FkZ;->A08:Ljava/util/Map;

    invoke-static {v3, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_1
    invoke-static {v5, v6}, LX/0Q62;->A00(D)D

    move-result-wide v5

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object p0

    iget-object v0, v4, LX/0FkZ;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v7, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v16, v14

    move-object/from16 p1, v14

    invoke-virtual/range {v13 .. v18}, LX/0EiT;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0EiT;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ndt;->GJY(LX/0EiT;)V

    invoke-static {v2}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRl;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_8
    invoke-interface {v2}, LX/0Ndt;->Cbk()LX/0EiT;

    move-result-object v0

    iget-wide v0, v0, LX/0EiT;->A01:D

    goto :goto_0
.end method

.method public static A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/01U9;

    iget-object v6, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0opX;

    invoke-direct {v0, v6, v9}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Fc0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Fc0;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    const/4 v2, 0x0

    const-string v0, "accelerometer (shake)"

    invoke-static {v1, v7, v3, v0, v8}, LX/0FkT;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0FkT;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_2

    new-instance v1, LX/0jhl;

    invoke-direct {v1, v8, v7, v3}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iput v8, p0, LX/01U9;->A00:I

    :goto_0
    invoke-static {p0, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const-string v0, "Shake sensor unavailable"

    new-instance v1, LX/02J9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02J9;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x96

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    iput-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iput v4, p0, LX/01U9;->A00:I

    goto :goto_0
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/01U9;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DOk;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    iget-object p0, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, p0, LX/0FkZ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0DOk;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ndt;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0FkZ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FkZ;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FkZ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FkZ;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, LX/0FkZ;->A04(LX/0FkZ;Ljava/lang/String;)V

    new-instance v0, LX/0Du1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/01U9;

    iget-object v4, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    iget-object v0, v0, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v1, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {p0, v2}, LX/01U9;->A1A(LX/01U9;I)V

    invoke-static {p0, v0, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A18(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/01U9;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DPk;

    iget v0, p0, LX/01U9;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/01U9;->A00(Ljava/lang/Object;LX/01U9;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    iget-object p0, v1, LX/0DPk;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, v0, LX/0FkZ;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Ndt;->pause()V

    invoke-static {v1}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DPm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DPm;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/01U9;

    invoke-direct {v1, p0, p1, v0, p3}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A1A(LX/01U9;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01U9;->A01:Ljava/lang/Object;

    iput p1, p0, LX/01U9;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/01U9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/01U9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x19

    :goto_1
    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/01U9;-><init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/07nn;I)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget v0, p0, LX/01U9;->A00:I

    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/01U9;-><init>(Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Giq;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    const/16 v0, 0x26

    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/01U9;-><init>(LX/0Yva;LX/0Giq;LX/07nn;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Yva;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Giq;

    const/16 v0, 0x27

    new-instance v3, LX/01U9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/01U9;-><init>(LX/0Yva;LX/0Giq;LX/07nn;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/01U9;

    invoke-direct {v3, v2, p2, v1, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_5

    :pswitch_34
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_35
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_36
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_3
    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, p2, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_37
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_4
    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, p2, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/01U9;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_39
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_6

    :pswitch_40
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_5
    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    :goto_6
    const/16 v0, 0x2a

    new-instance v3, LX/01U9;

    invoke-direct {v3, v2, p2, v1, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/01U9;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_2
        :pswitch_23
        :pswitch_24
        :pswitch_3
        :pswitch_25
        :pswitch_4
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_5
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_6
        :pswitch_7
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_8
        :pswitch_9
        :pswitch_44
        :pswitch_45
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/01U9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x31

    check-cast p2, LX/07nn;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/01U9;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/01U9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    check-cast p2, LX/07nn;

    :cond_2
    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    new-instance v3, LX/01U9;

    invoke-direct {v3, v1, p2, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_1

    :cond_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/01U9;

    invoke-direct {v3, v2, p2, v1, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/01U9;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/01U9;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/01U9;

    invoke-direct {v4, v0, v1, p2, v5}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/01U9;->A00:I

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, v4, LX/01U9;->A01:Ljava/lang/Object;

    new-instance v0, LX/01N1;

    invoke-direct {v0, v1, v5}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/01U9;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/01U9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/01U9;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {p0, p1}, LX/01U9;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {p0, p1}, LX/01U9;->A11(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {p0, p1}, LX/01U9;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {p0, p1}, LX/01U9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p0, p1}, LX/01U9;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p0, p1}, LX/01U9;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p0, p1}, LX/01U9;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0, p1}, LX/01U9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p0, p1}, LX/01U9;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {p0, p1}, LX/01U9;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p0, p1}, LX/01U9;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {p0, p1}, LX/01U9;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {p0, p1}, LX/01U9;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {p0, p1}, LX/01U9;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    invoke-static {p0, p1}, LX/01U9;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {p0, p1}, LX/01U9;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {p0, p1}, LX/01U9;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {p0, p1}, LX/01U9;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {p0, p1}, LX/01U9;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {p0, p1}, LX/01U9;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    invoke-static {p0, p1}, LX/01U9;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {p0, p1}, LX/01U9;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    invoke-static {p0, p1}, LX/01U9;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    invoke-static {p0, p1}, LX/01U9;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_18
    invoke-static {p0, p1}, LX/01U9;->A18(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    invoke-static {p0, p1}, LX/01U9;->A17(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1a
    invoke-static {p0, p1}, LX/01U9;->A16(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1b
    invoke-static {p0, p1}, LX/01U9;->A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {p0, p1}, LX/01U9;->A14(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    invoke-static {p0, p1}, LX/01U9;->A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    invoke-static {p0, p1}, LX/01U9;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    invoke-static {p0, p1}, LX/01U9;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_20
    invoke-static {p0, p1}, LX/01U9;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_21
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/01U9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/01U9;->A01:Ljava/lang/Object;

    new-instance v0, LX/01N1;

    invoke-direct {v0, v1, v3}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/01U9;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_22
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01U9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/01U9;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget v1, p0, LX/01U9;->A00:I

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v3, v2, v4, v0, v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;I)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_21
        :pswitch_8
        :pswitch_7
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_1c
        :pswitch_12
        :pswitch_1a
        :pswitch_6
        :pswitch_11
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_14
        :pswitch_9
        :pswitch_1d
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_d
        :pswitch_4
        :pswitch_c
        :pswitch_1
        :pswitch_5
        :pswitch_19
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
