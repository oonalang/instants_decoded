.class public final Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.interactive.translations.TranslatedCaptionsStickersViewBinder$Holder$bind$4"
    f = "TranslatedCaptionsStickersViewBinder.kt"
    l = {
        0x16f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public final synthetic A0E:F

.field public final synthetic A0F:I

.field public final synthetic A0G:Landroid/view/LayoutInflater;

.field public final synthetic A0H:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0I:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

.field public final synthetic A0J:LX/0odz;

.field public final synthetic A0K:LX/0Mw0;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/util/List;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0odz;LX/0Mw0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/14ze;LX/0faJ;FI)V
    .locals 1

    iput p12, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0F:I

    iput-object p4, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0J:LX/0odz;

    iput-object p7, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0M:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0L:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0I:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iput-object p1, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0G:Landroid/view/LayoutInflater;

    iput p11, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0E:F

    iput-object p5, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0K:LX/0Mw0;

    iput-object p8, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0N:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0O:LX/14ze;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v12, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0F:I

    iget-object v4, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0J:LX/0odz;

    iget-object v7, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0M:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0L:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0I:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget-object v1, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0G:Landroid/view/LayoutInflater;

    iget v11, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0E:F

    iget-object v5, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0K:LX/0Mw0;

    iget-object v8, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0N:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0O:LX/14ze;

    new-instance v0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;-><init>(Landroid/view/LayoutInflater;Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0odz;LX/0Mw0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/14ze;LX/0faJ;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v12, p1

    sget-object v24, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A02:I

    const/16 v23, 0x1

    if-eqz v0, :cond_b

    iget v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A00:F

    move/from16 v33, v0

    iget v13, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A01:I

    iget-object v10, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A05:Ljava/lang/Object;

    check-cast v10, LX/06cu;

    iget-object v2, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0D:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Iterator;

    iget-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0C:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/14ze;

    iget-object v11, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0A:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0Mw0;

    iget-object v7, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A09:Ljava/lang/Object;

    check-cast v7, Landroid/view/LayoutInflater;

    iget-object v6, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget-object v5, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0odz;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    iget v0, v3, LX/0odz;->A00:I

    if-ne v13, v0, :cond_11

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6cefdc69

    const-string v19, "itas-android"

    move-object/from16 v0, v19

    invoke-static {v10, v0, v1, v9}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v14

    const/16 v18, 0x0

    move-object/from16 v31, v18

    sget-object v0, LX/0PVD;->A00:LX/14ze;

    invoke-static {v5, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v16, 0x810d0300044a96L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x572de82f

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_a

    const v0, 0x56f0b282

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x564140eb

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x491376d2

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x1

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0PVD;->A01(Ljava/lang/String;)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0PVD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v14, LX/0bfs;

    invoke-direct {v14, v5, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x113

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v28

    move-object/from16 v27, v14

    invoke-static/range {v25 .. v30}, LX/0knQ;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0xaj;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Tm6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Tm6;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Tm6;->A00:LX/0T1j;

    move-object/from16 v31, v0

    :cond_3
    iget-object v0, v3, LX/0odz;->A0B:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const v1, -0x609732f2

    move-object/from16 v0, v19

    invoke-static {v10, v0, v1, v9}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    move-object/from16 v0, v31

    invoke-static {v14, v10, v0, v12}, LX/0QBr;->A00(Landroid/content/Context;LX/06cp;LX/0T1j;Ljava/util/List;)LX/00dQ;

    move-result-object v27

    if-eqz v27, :cond_5

    const v1, 0x7f0e1095

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, LX/0Mw0;->A02()Z

    move-result v31

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v33

    invoke-static/range {v25 .. v31}, LX/0odz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/00dQ;LX/0odz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    invoke-static {v3}, LX/0odz;->A00(LX/0odz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v0, LX/0mIz;

    move-object/from16 v29, v20

    move-object/from16 v30, v2

    move/from16 v31, v33

    move/from16 v32, v13

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0mIz;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/00dQ;LX/0odz;LX/0Mw0;Lcom/instagram/reels/interactive/Interactive;FI)V

    invoke-virtual {v9, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual/range {v20 .. v20}, LX/0Mw0;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0EAb;

    move/from16 v15, v23

    move-object/from16 v16, v2

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/0EAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    invoke-static {v3}, LX/0odz;->A00(LX/0odz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v10, v2, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    if-eqz v10, :cond_5

    iget-boolean v0, v3, LX/0odz;->A09:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_6

    invoke-static {v4, v11}, LX/0odz;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v9, v10, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A05:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A03:Ljava/lang/Object;

    iput-object v4, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A06:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A07:Ljava/lang/Object;

    iput-object v6, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A08:Ljava/lang/Object;

    iput-object v7, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A09:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0A:Ljava/lang/Object;

    iput-object v11, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0D:Ljava/lang/Object;

    iput-object v2, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A04:Ljava/lang/Object;

    iput-object v10, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A05:Ljava/lang/Object;

    iput v13, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A01:I

    move/from16 v0, v33

    iput v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A00:F

    move/from16 v0, v23

    iput v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A02:I

    invoke-virtual {v6, v9, v1, v8}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v24

    if-ne v12, v0, :cond_0

    return-object v24

    :cond_6
    const v1, -0x70e67a30

    const-string v0, "itas-android"

    invoke-virtual {v10, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x13f3823f

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0lxf;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static/range {v21 .. v21}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0nba;->A00:LX/0nba;

    goto/16 :goto_1

    :cond_b
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v13, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0F:I

    iget-object v3, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0J:LX/0odz;

    iget v0, v3, LX/0odz;->A00:I

    if-ne v13, v0, :cond_11

    iget-object v1, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0M:Ljava/util/List;

    iget-object v4, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0L:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0I:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget-object v7, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0G:Landroid/view/LayoutInflater;

    iget v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0E:F

    move/from16 v33, v0

    iget-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0K:LX/0Mw0;

    move-object/from16 v20, v0

    iget-object v11, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0N:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0O:LX/14ze;

    move-object/from16 v21, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    goto/16 :goto_2

    :cond_c
    iget-object v0, v8, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;->A0J:LX/0odz;

    invoke-static {v0}, LX/0odz;->A00(LX/0odz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xf0;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_d

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-lez v6, :cond_d

    if-lez v4, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v6, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_10

    :cond_f
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_11
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24
.end method
