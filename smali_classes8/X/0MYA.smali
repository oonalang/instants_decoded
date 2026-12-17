.class public final LX/0MYA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0MYA;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MYA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MYA;->A00:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0MYA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0MYA;

    invoke-direct {v1, v2, p2, v0}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_c
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    const/16 v0, 0xc

    :goto_1
    new-instance v1, LX/0MYA;

    invoke-direct {v1, v0, p2}, LX/0MYA;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0MYA;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0MYA;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0MYA;

    invoke-direct {v1, v2, p2, v0}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MYA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    const/16 v0, 0xc

    :goto_2
    new-instance v1, LX/0MYA;

    invoke-direct {v1, v0, p2}, LX/0MYA;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0MYA;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0MYA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0MYA;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0KRD;->A03:LX/0KRD;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S5;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/06S5;->A0F:Z

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MYA;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MYA;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Cn8;->A01:LX/0Cn8;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Cn8;->A03:LX/0Cn8;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0MYA;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/09s2;->A04:LX/09s2;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01:LX/0Ndi;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f133348

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileActionRepository"

    const-string v0, "Host toast failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v3, LX/09MM;

    iget-object v1, v3, LX/09MM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09MM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FbD;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/08EP;

    invoke-direct {v0, v3, v1}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x2b745478

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    goto :goto_2

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00NW;

    invoke-virtual {v0}, LX/00NW;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m6m;

    iget-object v0, v0, LX/0m6m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
