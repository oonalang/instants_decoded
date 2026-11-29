.class public final LX/0bAU;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JSZ;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0bAU;->$t:I

    iput p4, p0, LX/0bAU;->A00:I

    iput-object p1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0bAU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAU;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0bAU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0bAU;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget v2, p0, LX/0bAU;->A00:I

    iget-object v1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSZ;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    new-instance v3, LX/0bAU;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0bAU;-><init>(LX/0JSZ;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0bAU;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QOp;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QOp;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QOp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    iput v2, p0, LX/0bAU;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/0bAU;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v2, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ifc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifc;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v2, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ifd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifd;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00:Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    iget-object v1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    iput v3, p0, LX/0bAU;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0bAU;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_5
    return-object v3

    :pswitch_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    iput v2, p0, LX/0bAU;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NDp;

    iget-object v2, v0, LX/0NDp;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L6Z;->A05:LX/0L6Z;

    if-eqz v1, :cond_7

    new-instance v1, LX/0KLF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KLF;->A00:LX/0L6Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/0KLG;

    invoke-direct {v1, v0}, LX/0KLG;-><init>(LX/0L6Z;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00:Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    iget-object v0, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NDp;

    iget-object v2, v0, LX/0NDp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0NDp;->A03:Ljava/lang/Integer;

    iput v5, p0, LX/0bAU;->A00:I

    invoke-virtual {v4, v2, v0, v1, p0}, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GtV;

    iget-object v4, v0, LX/0GtV;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, LX/0bAU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ih3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ih3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GtV;

    iget-object v5, v1, LX/0GtV;->A03:LX/0Q2L;

    iget-object v6, v1, LX/0GtV;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/0GtV;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0bAU;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0GtV;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;-><init>(LX/0Q2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v4, v1, LX/0GtV;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0YKn;->A00:LX/0YKn;

    :goto_3
    iput v2, p0, LX/0bAU;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_7
    iget v0, p0, LX/0bAU;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/Clipboard;

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Q9a;

    invoke-direct {v0, v1}, LX/0Q9a;-><init>(Landroid/content/ClipData;)V

    iput v3, p0, LX/0bAU;->A00:I

    invoke-interface {v2, v0}, Landroidx/compose/ui/platform/Clipboard;->GLC(LX/0Q9a;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_f

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZBP;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_b

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-ne v0, v4, :cond_e

    iget-object v1, v5, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_d

    invoke-static {}, LX/0423;->A0W()V

    goto :goto_5

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Hqq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0bAU;->A02:Ljava/lang/String;

    iput v4, p0, LX/0bAU;->A00:I

    const-string v0, "overflow_menu"

    invoke-virtual {v2, v1, v0, p0}, LX/0Hqq;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_d
    iget-object v0, v5, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_e
    iget-object v0, v5, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v3, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v5, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a04

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0bAU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZBP;

    :cond_10
    iget-object v0, v5, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "trial_graduation_failed"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
