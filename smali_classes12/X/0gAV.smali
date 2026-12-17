.class public final LX/0gAV;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RLL;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0gAV;->$t:I

    iput-object p1, p0, LX/0gAV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gAV;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/06nA;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0gAV;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0gAV;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0gAV;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/0gAV;->A05:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0gAV;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;LX/0GM7;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0gAV;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0gAV;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p3, p0, LX/0gAV;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p4, p0, LX/0gAV;->A05:Ljava/lang/String;

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/0gAV;->A01:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    const/4 v0, 0x2

    .line 1073741836
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0gAV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gAV;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0gAV;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0gAV;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gAV;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0gAV;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0gAV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0gAV;->A05:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gAV;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0gAV;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v3, p0, LX/0gAV;->$t:I

    move-object v10, p2

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_5

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    iget-object v7, p0, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gAV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAV;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v4, LX/0gAV;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0gAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    iput-object p1, v4, LX/0gAV;->A03:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, p0, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GM7;

    iget-object v1, p0, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rj4;

    new-instance v4, LX/0gAV;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0gAV;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;LX/0GM7;Ljava/lang/String;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v5, p0, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    new-instance v4, LX/0gAV;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0gAV;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/06nA;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v4, LX/0gAV;->A04:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v5, p0, LX/0gAV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0gAV;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v4, LX/0gAV;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0gAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RLL;

    iget-object v0, p0, LX/0gAV;->A05:Ljava/lang/String;

    new-instance v4, LX/0gAV;

    invoke-direct {v4, v1, v0, p2}, LX/0gAV;-><init>(LX/0RLL;Ljava/lang/String;LX/07nn;)V

    return-object v4

    :cond_4
    iget-object v7, p0, LX/0gAV;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0gAV;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gAV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAV;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0gAV;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0gAV;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAV;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gAV;->A02:Ljava/lang/Object;

    const/4 v11, 0x4

    :goto_1
    new-instance v4, LX/0gAV;

    invoke-direct/range {v4 .. v11}, LX/0gAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gAV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    iget v1, v9, LX/0gAV;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v6, v9, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0gAV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0gAV;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_1

    iget-object v2, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iput-object v4, v9, LX/0gAV;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0gAV;->A04:Ljava/lang/Object;

    iput v5, v9, LX/0gAV;->A00:I

    invoke-static {v2, v0, v3, v9}, LX/0LRu;->A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v15, v9, LX/0gAV;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0gAV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0G:LX/07mp;

    iget-object v13, v9, LX/0gAV;->A03:Ljava/lang/Object;

    iget-object v14, v9, LX/0gAV;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v10, LX/0Kwr;

    invoke-direct/range {v10 .. v15}, LX/0Kwr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0gAV;->A04:Ljava/lang/Object;

    iput v3, v9, LX/0gAV;->A00:I

    invoke-interface {v2, v10, v9}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0gAV;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0gAV;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0gAV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v8, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v8, LX/0OLg;

    iget-object v0, v8, LX/0OLg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0abN;->A00:LX/0abN;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v9, LX/0gAV;->A01:Ljava/lang/Object;

    iget-object v3, v9, LX/0gAV;->A02:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v2, v6, v8, v3}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v2, v4}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v7, v9, LX/0gAV;->A00:I

    invoke-static {v9, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OLg;

    sget-object v2, LX/0abO;->A00:LX/0abO;

    iget-object v0, v0, LX/0OLg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v9, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v0, v9, LX/0gAV;->A05:Ljava/lang/String;

    iput v5, v9, LX/0gAV;->A00:I

    invoke-virtual {v2, v0, v9}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_9

    goto/16 :goto_f

    :goto_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/05UB;

    if-eqz v12, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v12, LX/05UB;->A05:LX/06af;

    if-nez v1, :cond_b

    goto :goto_3

    :catch_0
    move-object v12, v4

    :cond_a
    :goto_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_10

    iget-object v0, v12, LX/05UB;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_c
    check-cast v1, Ljava/util/List;

    iget-object v5, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v5, LX/0OLg;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TeR;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    :cond_e
    move-object v4, v2

    :cond_f
    new-instance v12, LX/0GzI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0GzI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0OLg;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :cond_10
    move-object v0, v4

    goto :goto_4

    :cond_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0gAV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    iget-object v4, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v3, LX/077w;

    goto :goto_5

    :cond_12
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v3, LX/077w;

    iget-object v4, v9, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    iput-object v3, v9, LX/0gAV;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0gAV;->A04:Ljava/lang/Object;

    iput v2, v9, LX/0gAV;->A00:I

    invoke-virtual {v0, v4, v9}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_13

    goto/16 :goto_10

    :goto_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/077w;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/077w;->A00(LX/077w;ZZ)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v4, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/077w;

    iget-object v3, v9, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    invoke-static {v0, v3}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/077w;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2, v1}, LX/077w;->A00(LX/077w;ZZ)V

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0gAV;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    if-eq v4, v2, :cond_15

    iget-object v4, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_15
    iget-object v6, v9, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RLL;

    iget-object v4, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_16
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v8, LX/0RLL;

    iget-object v0, v8, LX/0RLL;->A00:LX/0RHp;

    if-nez v0, :cond_17

    const-string/jumbo v0, "shared"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_9

    :cond_17
    :try_start_5
    iget-object v4, v0, LX/0RHp;->A02:LX/04us;

    iget-object v6, v9, LX/0gAV;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/0gAV;->A01:Ljava/lang/Object;

    iput-object v8, v9, LX/0gAV;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0gAV;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0gAV;->A00:I

    invoke-interface {v4, v3, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_18
    :goto_6
    :try_start_6
    sget-object v5, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v8, LX/0RLL;->A00:LX/0RHp;

    if-nez v0, :cond_19

    const-string/jumbo v0, "shared"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/0RHp;->A01:Ljava/util/Map;

    invoke-static {v6, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5

    if-eqz v2, :cond_1b

    iget-object v0, v8, LX/0RLL;->A01:LX/06kx;

    if-nez v0, :cond_1a

    const-string/jumbo v0, "store"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_9
    throw v0

    :cond_1a
    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v9, LX/0gAV;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0gAV;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0gAV;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0gAV;->A00:I

    invoke-interface {v0, v9}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    goto/16 :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1b
    :goto_7
    :try_start_a
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v5

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_c
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_9
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2d

    const-string v1, "QPHeaderImpressionLedger"

    const-string v0, "Unable to persist header impression history"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v6, v9, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0gAV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0FPa;

    iget-object v3, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GM7;

    iget-object v0, v3, LX/0GM7;->A06:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GUY;

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GM7;

    iget-object v3, v4, LX/0GM7;->A05:Ljava/lang/String;

    const/16 v2, 0x9

    new-instance v0, LX/0otH;

    invoke-direct {v0, v2}, LX/0otH;-><init>(I)V

    invoke-static {v7, v3, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, v4, LX/0GM7;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0GM7;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0gAV;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0gAV;->A00:I

    invoke-static {v7, v3, v2, v0, v9}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1d

    return-object v1

    :cond_20
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUY;

    iget-object v0, v0, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v12, LX/0FPa;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GUY;

    iget-object v0, v0, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1, v13, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_22
    iget-boolean v0, v12, LX/0FPa;->A03:Z

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    :cond_23
    const/4 v4, 0x0

    :cond_24
    iget-object v2, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v3, LX/0GM7;->A05:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v10, LX/0Sza;

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v10}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v9, LX/0gAV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Rj4;

    if-eqz v7, :cond_1

    iget-boolean v0, v12, LX/0FPa;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GM7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0Rj4;->A00(Ljava/lang/String;)LX/0GPZ;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v9, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0GPZ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0GPZ;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0GM7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v6, LX/0GPZ;->A02:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUY;

    iget-object v0, v0, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-static {v9, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v12, LX/0FPa;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0GPZ;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0GPZ;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0GPZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0GPZ;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0GPZ;->A03:Ljava/util/List;

    iput-object v10, v5, LX/0GPZ;->A02:Ljava/util/List;

    iput-object v9, v5, LX/0GPZ;->A01:Ljava/lang/String;

    iput-boolean v4, v5, LX/0GPZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v4, LX/0ldk;

    invoke-direct {v4, v0, v3, v2}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0G0J;

    invoke-direct {v3, v1, v0}, LX/0G0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v7, LX/0Rj4;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v1, v7, LX/0Rj4;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    invoke-virtual {v4}, LX/0ldk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_26
    monitor-exit v2

    goto/16 :goto_1

    :cond_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0gAV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, LX/06le;

    iget-object v5, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v5, LX/096U;

    iget-object v2, v9, LX/0gAV;->A01:Ljava/lang/Object;

    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_2b

    check-cast v12, LX/06ld;

    iget-object v0, v12, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lt;

    iget-object v0, v0, LX/04Lt;->A00:LX/05on;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/049M;

    if-eqz v4, :cond_2a

    iget-object v3, v4, LX/049M;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2a

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0gAz;

    invoke-direct/range {v1 .. v7}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_29
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0gAV;->A04:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v4, v0, LX/096U;->A04:LX/07Xs;

    iget-object v0, v9, LX/0gAV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D0S;

    iget-object v0, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, LX/0gAV;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0gAV;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iput v2, v9, LX/0gAV;->A00:I

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/07Xs;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_28

    return-object v1

    :cond_2a
    iget-object v2, v5, LX/096U;->A0A:LX/07qf;

    sget-object v0, LX/0JTw;->A00:LX/0JTw;

    goto :goto_e

    :cond_2b
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_2c

    iget-object v2, v5, LX/096U;->A0A:LX/07qf;

    check-cast v12, LX/00CK;

    iget-object v0, v12, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    :goto_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IEY;->A00:LX/0NOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/096U;->A01:LX/0C7v;

    invoke-static {v2}, LX/0IEW;->A00(LX/0C7v;)LX/0IET;

    move-result-object v1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    goto/16 :goto_1

    :goto_f
    return-object v1

    :goto_10
    return-object v1

    :catch_3
    move-exception v0

    throw v0

    :goto_11
    return-object v1

    :goto_12
    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    :cond_2d
    throw v2
.end method
