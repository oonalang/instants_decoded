.class public final LX/0kb9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kb9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kb9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kb9;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0kb9;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kb9;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0kb9;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;I)V
    .locals 1

    iput p6, p0, LX/0kb9;->$t:I

    const/16 v0, 0x12

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0kb9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kb9;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kb9;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0kb9;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kb9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0kb9;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kb9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kb9;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0kb9;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0AbD;->A00:LX/0AbD;

    iget-object v1, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v3, -0x500c7005

    invoke-static {v1, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/0E5n;

    invoke-direct {v7, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v0, LX/0kb9;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0kb9;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v4, v0, LX/0kb9;->A00:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0AON;

    invoke-direct/range {v2 .. v8}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AON;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LmS;

    iget-object v5, v6, LX/0LmS;->A02:LX/0Idz;

    iget-object v4, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0kb9;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LmS;

    iget-object v5, v6, LX/0LmS;->A02:LX/0Idz;

    iget-object v4, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0kb9;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, v6}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0Idz;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IGo;

    iget-object v2, v1, LX/0IGo;->A01:LX/0Ibt;

    iget-boolean v1, v1, LX/0IGo;->A07:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/0kb9;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0kb9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0kb9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0Ibt;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/054T;

    invoke-direct {v1, v3, v2}, LX/054T;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Tl;

    const/4 v13, 0x0

    const v15, 0x7f080207

    iget-object v11, v2, LX/02Tl;->A0A:Ljava/lang/String;

    const-string v12, ""

    iget-object v5, v2, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v2, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    iget-object v4, v2, LX/02Tl;->A01:LX/07fK;

    iget-object v7, v2, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v6, v2, LX/02Tl;->A03:LX/04OI;

    const/16 v19, 0x1

    iget-object v8, v2, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-object v9, v2, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v10, v2, LX/02Tl;->A04:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/02Tl;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    iget-object v2, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-virtual {v1, v2, v3, v13}, LX/054T;->A0H(LX/06ey;LX/02Tl;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v2, v1, v0}, LX/0Rn7;->A07(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/054T;

    invoke-direct {v4, v2, v1}, LX/054T;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Tl;

    iget-object v2, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/054T;->A0H(LX/06ey;LX/02Tl;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rn7;

    const-string/jumbo v0, "show_as_template"

    invoke-virtual {v1, v4, v0}, LX/0Rn7;->A07(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v4, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v6, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;-><init>(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v5, v0, LX/0kb9;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0kb9;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kb9;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kb9;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x19

    new-instance v2, LX/00Q2;

    invoke-direct/range {v2 .. v8}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2O:LX/0DHQ;

    iget-object v2, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v1, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v5, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TbO;

    iget-object v0, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SjL;

    check-cast v0, LX/0Bu3;

    iget-object v4, v0, LX/0Bu3;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/14dz;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v6, v6}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07R6;

    invoke-direct {v0, v1, v3, v3}, LX/07R6;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-interface {v5, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHP;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1W:LX/0DHQ;

    iget-object v1, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v2, v3, v4, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    :cond_1
    iget-object v1, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/059F;

    iget-object v0, v0, LX/059F;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2N:LX/0DHQ;

    iget-object v4, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHP;

    iget-object v6, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B3T;

    iget-object v1, v0, LX/0kb9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0MCc;->A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V

    iget-object v2, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v6, LX/0B3T;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TnQ;

    iget-object v3, v2, LX/0TnQ;->A03:LX/0TPJ;

    iget-object v7, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DBw;

    iget-object v1, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CgF;

    iget-object v4, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-virtual {v3, v4, v1, v7}, LX/0TPJ;->A04(LX/06ey;LX/0CgF;LX/0DBw;)V

    iget-object v5, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mnN;

    const-string/jumbo v8, "primary_cta"

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0TPJ;->A02(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V

    invoke-static {v5, v2, v7}, LX/0TnQ;->A01(LX/0mnN;LX/0TnQ;LX/0DBw;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TnQ;

    iget-object v2, v1, LX/0TnQ;->A03:LX/0TPJ;

    iget-object v6, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DBw;

    iget-object v5, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CgF;

    iget-object v3, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-virtual {v2, v3, v5, v6}, LX/0TPJ;->A04(LX/06ey;LX/0CgF;LX/0DBw;)V

    iget-object v4, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mnN;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0TPJ;->A01(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/Integer;)V

    const-string/jumbo v7, "primary_cta"

    goto :goto_2

    :pswitch_d
    iget-object v1, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TnQ;

    iget-object v2, v1, LX/0TnQ;->A03:LX/0TPJ;

    iget-object v6, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DBw;

    iget-object v5, v0, LX/0kb9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CgF;

    iget-object v3, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-virtual {v2, v3, v5, v6}, LX/0TPJ;->A05(LX/06ey;LX/0CgF;LX/0DBw;)V

    iget-object v4, v0, LX/0kb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mnN;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0TPJ;->A01(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/Integer;)V

    const-string/jumbo v7, "video"

    :goto_2
    invoke-virtual/range {v2 .. v7}, LX/0TPJ;->A02(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LX/0TnQ;->A01(LX/0mnN;LX/0TnQ;LX/0DBw;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0kb9;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kb9;->A03:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v6, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v4, v0, LX/0kb9;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kb9;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v1, LX/0GaZ;

    invoke-direct/range {v1 .. v8}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v12, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ANB;

    iget-object v3, v12, LX/0ANB;->A09:LX/09tI;

    sget-object v4, LX/07rS;->A05:LX/07rS;

    iget-object v5, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Mx;

    const/4 v8, 0x0

    const-string/jumbo v6, "wa_crosspost_self_view"

    const/16 v1, 0x19

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x6c

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    iget-object v10, v0, LX/0kb9;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0kb9;->A01:Ljava/lang/Object;

    const/4 v14, 0x6

    new-instance v9, LX/0GaM;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v4, v0, LX/0kb9;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0hCb;

    invoke-direct {v3, v0, v5, v12}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xae3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v4, v0, :cond_2

    iget-object v0, v12, LX/0ANB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Z)V

    invoke-virtual {v3}, LX/0hCb;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v12, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0AHF;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/0kb9;->A03:Ljava/lang/Object;

    sget-object v1, LX/07RY;->A03:LX/07RY;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0ANB;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v1, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Z)V

    :cond_3
    iget-object v11, v0, LX/0kb9;->A04:Ljava/lang/Object;

    check-cast v11, LX/0ANB;

    iget-object v2, v11, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A14:LX/07rS;

    iget-object v4, v0, LX/0kb9;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Mx;

    const/4 v7, 0x0

    const-string/jumbo v5, "wa_crosspost_self_view"

    const/16 v1, 0x19

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x6c

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    iget-object v9, v0, LX/0kb9;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0kb9;->A01:Ljava/lang/Object;

    const/4 v13, 0x7

    new-instance v8, LX/0GaM;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
