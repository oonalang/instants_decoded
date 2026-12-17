.class public final LX/0zA1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WoY;Lcom/instagram/quicksends/QuickSendsManager;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0zA1;->$t:I

    iput-object p2, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0zA1;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0cer;LX/0TIE;LX/07nn;LX/07mp;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0zA1;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0zA1;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0zA1;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0zA1;->A05:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchBatchDictationServices;Ljava/io/File;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0zA1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0zA1;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0zA1;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 542906803
    iput p7, p0, LX/0zA1;->$t:I

    .line 542906804
    iput-object p3, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0zA1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0zA1;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0zA1;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_0
    new-instance v3, LX/0zA1;

    invoke-direct/range {v3 .. v10}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cer;

    iget-object v0, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TIE;

    new-instance v3, LX/0zA1;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0zA1;-><init>(LX/0cer;LX/0TIE;LX/07nn;LX/07mp;)V

    iput-object p1, v3, LX/0zA1;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    new-instance v3, LX/0zA1;

    invoke-direct {v3, v0, v1, p2}, LX/0zA1;-><init>(Lcom/instagram/hatch/IgHatchBatchDictationServices;Ljava/io/File;LX/07nn;)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0WoY;

    new-instance v3, LX/0zA1;

    invoke-direct {v3, v0, v1, p2}, LX/0zA1;-><init>(LX/0WoY;Lcom/instagram/quicksends/QuickSendsManager;LX/07nn;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0zA1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0zA1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0zA1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0zA1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0I0P;

    iget-object v4, v0, LX/0I0P;->A00:LX/0O3b;

    iget-object v3, p0, LX/0zA1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, p0, LX/0zA1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/007G;

    iget-object v0, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput v5, p0, LX/0zA1;->A00:I

    iget-object v6, v4, LX/0O3b;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0H9J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H9J;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v2, v4, LX/0H9J;->A01:Lcom/instagram/feed/media/Media;

    iput-object v1, v4, LX/0H9J;->A03:LX/007G;

    iput-object v0, v4, LX/0H9J;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0zA1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/PreferenceGroup;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    iget-object v6, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/0yol;

    invoke-direct/range {v3 .. v9}, LX/0yol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, p0, LX/0zA1;->A00:I

    invoke-static {p0, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0zA1;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0zA1;->A03:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v5

    :try_start_1
    iget-object v4, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TIE;

    iget-object v0, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0cer;

    new-instance v1, LX/0gB8;

    invoke-direct {v1, v6, v0, v3, v5}, LX/0gB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zA1;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0zA1;->A00:I

    invoke-interface {v4, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TIE;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v4}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/06ml;->A06(LX/0aKc;)V

    iget-object v2, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cer;

    iget-object v1, v2, LX/0cer;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oAv;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0oAv;-><init>(LX/0cer;LX/0TIE;Ljava/lang/Throwable;LX/17zb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :catch_0
    iget-object v3, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cer;

    iget-object v2, v3, LX/0cer;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TIE;

    new-instance v0, LX/0sAI;

    invoke-direct {v0, v3, v1, v5}, LX/0sAI;-><init>(LX/0cer;LX/0TIE;LX/17zb;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0zA1;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v2, 0x1

    cmp-long v1, v2, v6

    if-gtz v1, :cond_f

    const-wide/32 v2, 0x200001

    cmp-long v1, v6, v2

    if-gez v1, :cond_f

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v1, 0x23e

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "v2"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "transcribe"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "detailed"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "product"

    const/16 v1, 0x4d7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "lang"

    invoke-static {v3, v1, v2}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    iget-object v2, v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04ot;

    invoke-direct {v1, v2}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v6, LX/04oz;

    invoke-direct {v6, v1}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/04oz;->A02:Ljava/lang/String;

    iput-boolean v5, v6, LX/04oz;->A05:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x18d

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/04pg;

    invoke-direct {v2, v1, v3}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v4

    const-string v3, "Content-Type"

    const/16 v1, 0x6f

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/04pg;

    invoke-direct {v2, v3, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0onk;

    invoke-direct {v1, v2, v4}, LX/0onk;-><init>(LX/04pg;[B)V

    iput-object v1, v6, LX/04oz;->A00:LX/06nt;

    invoke-virtual {v6}, LX/04oz;->A00()LX/06mn;

    move-result-object v4

    new-instance v2, LX/06kr;

    invoke-direct {v2}, LX/06kr;-><init>()V

    sget-object v1, LX/04xg;->A03:LX/04xg;

    iput-object v1, v2, LX/06kr;->A06:LX/04xg;

    const-string v1, "IgHatchDictation"

    iput-object v1, v2, LX/06kr;->A0A:Ljava/lang/String;

    sget-object v1, LX/04nh;->A03:LX/04nh;

    iput-object v1, v2, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v2}, LX/06kr;->A00()LX/06ks;

    move-result-object v3

    iput-object v4, p0, LX/0zA1;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0zA1;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v11

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v8

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0b5k;

    invoke-direct/range {v6 .. v11}, LX/0b5k;-><init>(Lcom/instagram/hatch/IgHatchBatchDictationServices;Ljava/io/ByteArrayOutputStream;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/00TV;)V

    const/16 v2, 0xa

    new-instance v1, LX/0hsN;

    invoke-direct {v1, v9, v2}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v1}, LX/02jt;->A00()LX/02jr;

    move-result-object v1

    invoke-virtual {v1, v6, v4, v3}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/00TU;->Dq5()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05aI;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/05aI;->cancel()V

    :cond_4
    invoke-virtual {v11}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0zA1;->A00:I

    const-wide/32 v3, 0x5265c00

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0zA1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WoY;

    iget-object v9, p0, LX/0zA1;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v8, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v8, LX/04us;

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iput v0, p0, LX/0zA1;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_6

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v8, v9, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04us;

    iget-object v1, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0WoY;

    iput-object v8, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0zA1;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0zA1;->A00:I

    invoke-interface {v8, v7, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    :goto_3
    :try_start_4
    iget-object v2, v9, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    iget-object v0, v9, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v1, LX/0WoY;->A00:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :try_start_5
    invoke-interface {v8, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {v8, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0eXM;->A01(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0zA1;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0THg;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    iget-object v8, p0, LX/0zA1;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0zA1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0zA1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0zA1;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0zA1;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v3, LX/0MMz;

    invoke-direct/range {v3 .. v10}, LX/0MMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, p0, LX/0zA1;->A00:I

    invoke-virtual {v1, v3, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v0, :cond_b

    return-object v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v5, v1, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput v6, p0, LX/0zA1;->A00:I

    const-string v4, "CCU_BACKGROUND_PING"

    sget-object v3, LX/0UGF;->A04:LX/0UGF;

    iget-object v0, v5, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0bge;

    iget-object v1, v0, LX/0bge;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bvy;

    invoke-direct {v0, v1}, LX/0bvy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, v0, LX/0bvy;->A00:I

    invoke-virtual {v5, v3, v4, p0, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0UGF;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    :cond_b
    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0H4s;

    iget-boolean v0, p1, LX/0H4s;->A02:Z

    if-ne v0, v6, :cond_d

    iget-object v2, p0, LX/0zA1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0deA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0deA;->A02(J)V

    :cond_d
    iget-object v0, p0, LX/0zA1;->A02:Ljava/lang/Object;

    check-cast v0, LX/1AKl;

    invoke-interface {v0}, LX/1AKl;->ErA()V

    goto/16 :goto_1

    :pswitch_6
    iget v0, p0, LX/0zA1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0StB;

    iget-object v4, v0, LX/0StB;->A01:LX/0ZEc;

    iget-object v3, p0, LX/0zA1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B4O;

    iget-object v2, p0, LX/0zA1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n1h;

    iget-object v1, p0, LX/0zA1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Izl;

    iget-object v0, p0, LX/0zA1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v5, p0, LX/0zA1;->A00:I

    iget-object v6, v4, LX/0ZEc;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0RV3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0RV3;->A01:LX/0B4O;

    iput-object v2, v4, LX/0RV3;->A02:LX/0n1h;

    iput-object v1, v4, LX/0RV3;->A00:LX/0Izl;

    iput-object v0, v4, LX/0RV3;->A03:Lcom/instagram/reels/interactive/Interactive;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_5
    return-object v2

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :goto_6
    return-object v2

    :goto_7
    return-object v2

    :catch_2
    move-exception v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
