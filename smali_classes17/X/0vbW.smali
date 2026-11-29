.class public final LX/0vbW;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.threadspost.creation.DefaultThreadsPostQuoteStoryAssetSource$create$2$renderStyle$1"
    f = "ThreadsPostQuoteAssetPreparationUseCase.kt"
    l = {
        0x23f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/app/Activity;

.field public final synthetic A05:LX/01gU;

.field public final synthetic A06:LX/02pE;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/01gU;LX/02pE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)V
    .locals 1

    iput-object p1, p0, LX/0vbW;->A04:Landroid/app/Activity;

    iput-object p4, p0, LX/0vbW;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0vbW;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0vbW;->A05:LX/01gU;

    iput-object p3, p0, LX/0vbW;->A06:LX/02pE;

    iput-boolean p9, p0, LX/0vbW;->A0B:Z

    iput-object p6, p0, LX/0vbW;->A0A:Ljava/util/List;

    iput-object p7, p0, LX/0vbW;->A09:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/01O6;I)V
    .locals 3

    const-string/jumbo v0, "\u2026"

    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {p0, p1, v0}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/01O6;->A11(FF)V

    invoke-virtual {p0, v1}, LX/01O6;->A0z(F)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    check-cast v9, LX/0faJ;

    iget-object v2, p0, LX/0vbW;->A04:Landroid/app/Activity;

    iget-object v5, p0, LX/0vbW;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0vbW;->A07:Ljava/util/List;

    iget-object v3, p0, LX/0vbW;->A05:LX/01gU;

    iget-object v4, p0, LX/0vbW;->A06:LX/02pE;

    iget-boolean v10, p0, LX/0vbW;->A0B:Z

    iget-object v7, p0, LX/0vbW;->A0A:Ljava/util/List;

    iget-object v8, p0, LX/0vbW;->A09:Ljava/util/List;

    new-instance v1, LX/0vbW;

    invoke-direct/range {v1 .. v10}, LX/0vbW;-><init>(Landroid/app/Activity;LX/01gU;LX/02pE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)V

    iput-object p1, v1, LX/0vbW;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0vbW;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vbW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v73, p0

    move-object/from16 v22, p1

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0vbW;->A02:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, LX/0jCq;

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0vbW;->A03:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    sget-object v40, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, v73

    iget v0, v0, LX/0vbW;->A00:I

    const/16 v35, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0vbW;->A01:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/06lx;

    invoke-static/range {v22 .. v22}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v22, Lcom/instagram/common/gallery/Medium;

    if-eqz v22, :cond_89

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0vbW;->A05:LX/01gU;

    iget-object v5, v0, LX/01gU;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v36

    invoke-static {v3, v5, v0, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01fT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/01fT;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v5, v1, LX/01fT;->A02:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/01fT;->A00:LX/0jCq;

    iput-object v4, v1, LX/01fT;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/01fT;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static/range {v22 .. v22}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v28

    sget-object v44, LX/0284;->A00:LX/0284;

    move-object/from16 v1, v44

    move-object/from16 v0, v28

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v13, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00:Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    move-object/from16 v0, v73

    iget-object v2, v0, LX/0vbW;->A04:Landroid/app/Activity;

    iget-object v4, v0, LX/0vbW;->A08:Ljava/util/List;

    iget-object v1, v0, LX/0vbW;->A07:Ljava/util/List;

    move-object/from16 v0, v36

    invoke-static {v0, v4, v1}, LX/0mMF;->A04(LX/0jCq;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0vbW;->A05:LX/01gU;

    iget-object v0, v0, LX/01gU;->A03:Ljava/lang/String;

    move-object/from16 v72, v0

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0vbW;->A06:LX/02pE;

    iget-object v7, v0, LX/02pE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v73

    iget-boolean v6, v0, LX/0vbW;->A0B:Z

    iget-object v4, v0, LX/0vbW;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0vbW;->A09:Ljava/util/List;

    move-object/from16 v0, v36

    invoke-static {v0, v4, v1}, LX/0mMF;->A04(LX/0jCq;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    const/4 v1, 0x0

    instance-of v0, v0, LX/0VZi;

    if-eqz v0, :cond_3

    sget-object v0, LX/0fda;->A00:LX/0TL9;

    :goto_0
    invoke-static/range {v29 .. v29}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v61

    const/16 v39, 0x0

    iget-object v4, v0, LX/0TL9;->A02:LX/0SFH;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/0TL9;->A0B:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/0TL9;->A00:LX/0S3S;

    move-object/from16 v17, v4

    iget-object v15, v0, LX/0TL9;->A01:LX/0lRN;

    iget-object v14, v0, LX/0TL9;->A0A:Ljava/lang/Integer;

    iget-object v12, v0, LX/0TL9;->A05:Ljava/lang/Float;

    iget-object v11, v0, LX/0TL9;->A0C:Ljava/lang/Integer;

    iget-object v10, v0, LX/0TL9;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0TL9;->A06:Ljava/lang/Float;

    iget-object v8, v0, LX/0TL9;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0TL9;->A09:Ljava/lang/Float;

    iget-object v4, v0, LX/0TL9;->A08:Ljava/lang/Float;

    iget-object v0, v0, LX/0TL9;->A07:Ljava/lang/Float;

    new-instance v46, LX/0TL9;

    move-object/from16 v47, v17

    move-object/from16 v48, v15

    move-object/from16 v49, v19

    move-object/from16 v50, v10

    move-object/from16 v51, v8

    move-object/from16 v52, v12

    move-object/from16 v53, v9

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v0

    move-object/from16 v57, v18

    move-object/from16 v58, v14

    move-object/from16 v59, v11

    move-object/from16 v60, v29

    invoke-direct/range {v46 .. v61}, LX/0TL9;-><init>(LX/0S3S;LX/0lRN;LX/0SFH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v29, :cond_2

    const/16 v4, 0x80

    new-instance v39, LX/039X;

    move-object/from16 v5, v28

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v4}, LX/039X;-><init>(LX/06lx;I)V

    :cond_2
    move-object/from16 v4, v36

    move-object/from16 v0, v73

    iput-object v4, v0, LX/0vbW;->A02:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/0vbW;->A03:Ljava/lang/Object;

    move-object/from16 v4, v28

    iput-object v4, v0, LX/0vbW;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0vbW;->A00:I

    sget-object v53, LX/06aq;->A00:LX/06aq;

    sget-object v0, LX/0kki;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/16yr;

    const/16 v41, 0x4

    new-instance v45, LX/0C6T;

    move-object/from16 v5, v45

    move/from16 v4, v41

    move-object/from16 v0, v73

    invoke-direct {v5, v13, v0, v4}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v4, v5, LX/0C6T;->A02:Ljava/lang/Object;

    iget v0, v5, LX/0C6T;->A00:I

    const/16 v22, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0TL9;->A0F:LX/0TL9;

    goto/16 :goto_0

    :cond_4
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3a
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v59

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Tos;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8105f800001d4bL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v71

    sget-object v4, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0RX3;->A00:LX/0pj0;

    invoke-static {v7, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v42

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81049100021491L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v43, 0x3

    const/16 v20, 0xe

    new-instance v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v36

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0jCq;

    iput-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    iput-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    const v7, 0x7f0407b7

    invoke-static {v2, v7}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_17

    move-object v4, v2

    :goto_2
    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0V:Landroid/content/Context;

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v4, v7}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    move-object/from16 v5, v46

    iget-object v6, v5, LX/0TL9;->A01:LX/0lRN;

    if-nez v6, :cond_16

    move/from16 v19, v7

    :goto_3
    invoke-static {v7}, LX/0TeC;->A01(I)D

    move-result-wide v8

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v8, v6

    invoke-static {v5}, LX/0131;->A1S(I)Z

    move-result v6

    move-object/from16 v5, v46

    iget-object v5, v5, LX/0TL9;->A04:Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_8
    iput-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    const/16 v5, 0x208

    invoke-static {v2, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    move-object/from16 v5, v46

    iget-object v5, v5, LX/0TL9;->A0B:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    invoke-static {v2, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v10

    iput v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    move-object/from16 v5, v46

    iget-object v5, v5, LX/0TL9;->A06:Ljava/lang/Float;

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_5
    invoke-static {v2, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v15

    iput v15, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00:F

    move-object/from16 v5, v46

    iget-object v5, v5, LX/0TL9;->A03:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v5, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v9, 0x0

    :cond_9
    iput-boolean v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A19:Z

    move-object/from16 v5, v46

    iget-object v5, v5, LX/0TL9;->A02:LX/0SFH;

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0q:LX/0SFH;

    move-object/from16 v6, v46

    iget-object v8, v6, LX/0TL9;->A00:LX/0S3S;

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0p:LX/0S3S;

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/0SFH;->A03:LX/0SFR;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v6, v36

    iget-object v7, v6, LX/0jCq;->A00:LX/0SFR;

    :cond_b
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0s:LX/0SFR;

    iget v6, v7, LX/0SFR;->A01:I

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0D:I

    iget v6, v7, LX/0SFR;->A03:I

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v11

    iput v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0F:I

    iget v6, v7, LX/0SFR;->A00:I

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v17

    move/from16 v6, v17

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0C:I

    iget v6, v7, LX/0SFR;->A02:I

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0E:I

    const/4 v6, 0x2

    if-eqz v5, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0B:I

    invoke-static {v2}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v7

    iput v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    move-object/from16 v6, v46

    iget-object v6, v6, LX/0TL9;->A09:Ljava/lang/Float;

    const/16 v33, 0x2

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v2, v6}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v7

    :goto_6
    iput v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0G:I

    const/16 v6, 0x22

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    const/16 v6, 0x11

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A03:I

    const/16 v6, 0x9

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A04:I

    move/from16 v6, v20

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0S:I

    move/from16 v6, v41

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0T:I

    invoke-static {v2}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    const/16 v6, 0x16

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0O:I

    invoke-static {v2}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0N:I

    const/16 v6, 0x12

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A08:I

    move/from16 v6, v20

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A07:I

    invoke-static {v2}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0M:I

    const/16 v6, 0x18

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    invoke-static {v2}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A06:I

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    invoke-static {v2}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02:I

    invoke-static {v2}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0K:I

    move/from16 v6, v41

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0J:I

    const/16 v6, 0x50

    invoke-static {v2, v6}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move/from16 v6, v33

    invoke-static {v2, v6}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0R:I

    invoke-static/range {v43 .. v43}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v5, :cond_12

    iget v12, v5, LX/0SFH;->A00:F

    invoke-static {v2, v12}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v14

    iget v12, v5, LX/0SFH;->A01:F

    invoke-static {v2, v12}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v13

    iget v5, v5, LX/0SFH;->A02:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const/4 v5, 0x0

    invoke-virtual {v6, v14, v5, v13, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_7
    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0c:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v5, v19

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v8, :cond_e

    iget-object v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget v5, v8, LX/0S3S;->A00:F

    invoke-static {v12, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v5

    if-ge v5, v3, :cond_d

    const/4 v5, 0x1

    :cond_d
    iget-object v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget v8, v8, LX/0S3S;->A01:I

    invoke-static {v4, v8}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_e
    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0l:Landroid/graphics/drawable/GradientDrawable;

    const-string v34, "Required value was null."

    if-eqz v9, :cond_11

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f082164

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f0407bf

    invoke-static {v4, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v8, v4}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_8
    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0g:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0e:Landroid/graphics/Path;

    invoke-static/range {v43 .. v43}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0d:Landroid/graphics/Paint;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    move-object/from16 v4, v44

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    invoke-static/range {v43 .. v43}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0a:Landroid/graphics/Paint;

    invoke-static/range {v43 .. v43}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0b:Landroid/graphics/Paint;

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v4, :cond_22

    mul-int/lit8 v15, v7, 0x2

    sub-int/2addr v10, v15

    if-lez v10, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_f

    const-string v4, "ig.e2e.threads_quote_snapshot_capture_mode"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1F:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v8, v22

    :cond_10
    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    const v12, 0x7f060042

    invoke-virtual {v2, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v6, v13, v5, v5, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto/16 :goto_7

    :cond_13
    div-int v7, v7, v33

    goto/16 :goto_6

    :cond_14
    const/high16 v5, 0x41800000    # 16.0f

    goto/16 :goto_5

    :cond_15
    const/16 v5, 0x14a

    goto/16 :goto_4

    :cond_16
    sget-object v5, LX/0lRN;->A00:LX/0lRN;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_17
    const v5, 0x7f1401cb

    if-eqz v6, :cond_18

    const v5, 0x7f1401ca

    :cond_18
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v2, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_2

    :goto_9
    :try_start_1
    invoke-static {v4}, LX/0BW6;->A09(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v4, :cond_19

    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v4, v6

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v6

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    cmpg-double v6, v4, v12

    if-gez v6, :cond_19

    const/4 v14, 0x1

    :cond_19
    const-string v4, "simplified_only"

    if-nez v14, :cond_1f

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v21, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1a
    const/4 v12, 0x0

    :goto_b
    const-string v6, "PostStickerDrawable"

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    add-int/2addr v11, v15

    add-int v11, v11, v17

    sub-int v18, v18, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    if-gtz v18, :cond_1b

    const/16 v64, 0x0

    :cond_1b
    new-instance v7, LX/0woN;

    move-object/from16 v61, v7

    move-object/from16 v62, v0

    move-object/from16 v63, v46

    move-object/from16 v65, v21

    move-object/from16 v66, v4

    move-object/from16 v67, v5

    move-object/from16 v68, v8

    move/from16 v69, v10

    move/from16 v70, v1

    invoke-direct/range {v61 .. v70}, LX/0woN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v12, :cond_1d

    sget-object v10, LX/0ZJr;->A02:LX/0ZJr;

    move-object/from16 v8, v16

    invoke-virtual {v7, v10, v8}, LX/0woN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1d

    :goto_c
    new-instance v7, LX/0bEU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0bEU;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0bEU;->A00:LX/0ZJr;

    :goto_d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0bEU;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-object v8, v7, LX/0bEU;->A00:LX/0ZJr;

    if-eqz v8, :cond_1c

    invoke-static {v8, v4}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_1c
    iput v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    if-eqz v8, :cond_20

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hFJ;

    if-eqz v4, :cond_20

    iget-object v10, v4, LX/0hFJ;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v10

    goto :goto_e

    :cond_1d
    if-eqz v21, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    sget-object v10, LX/0ZJr;->A03:LX/0ZJr;

    move-object/from16 v8, v21

    invoke-virtual {v7, v10, v8}, LX/0woN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1e

    goto :goto_c

    :cond_1e
    new-instance v7, LX/0bEU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v22

    iput-object v8, v7, LX/0bEU;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/0bEU;->A00:LX/0ZJr;

    goto :goto_d

    :cond_1f
    const/4 v12, 0x1

    goto/16 :goto_b

    :goto_e
    :try_start_2
    invoke-static {v10}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0bEC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bEC;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0bEC;->A00:Landroid/graphics/RectF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    move-object/from16 v9, v44

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    monitor-exit v10

    :goto_10
    iput-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    iget-object v4, v7, LX/0bEU;->A01:Ljava/lang/Object;

    if-nez v4, :cond_22

    const-string v4, "Snapshot capture attempts failed, using legacy rendering"

    invoke-static {v6, v4}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v30, 0x0

    :cond_23
    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string/jumbo v32, "\u2026"

    if-eqz v5, :cond_4e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13Zp;

    instance-of v5, v6, LX/0Tos;

    if-eqz v5, :cond_29

    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v5, 0x7f0407ae

    invoke-static {v7, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    move-result v67

    check-cast v6, LX/0Tos;

    iget-object v7, v6, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v5, 0xc6

    invoke-static {v5}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v63

    const/16 v66, -0x1

    new-instance v5, LX/01U0;

    move-object/from16 v61, v5

    move-object/from16 v62, v7

    move/from16 v64, v8

    move/from16 v65, v1

    invoke-direct/range {v61 .. v67}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0z:LX/01U0;

    iget v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x3

    sub-int/2addr v9, v5

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    sub-int/2addr v9, v5

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    sub-int/2addr v9, v5

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    sub-int/2addr v9, v5

    iget-object v8, v6, LX/0Tos;->A0W:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    move/from16 v5, v38

    invoke-static {v0, v8, v5, v9, v7}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/01O6;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A12:LX/01O6;

    iget-object v8, v6, LX/0Tos;->A0B:LX/0GPt;

    if-eqz v8, :cond_28

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    const v7, 0x7f082f4e

    if-eqz v5, :cond_24

    const v7, 0x7f082f4c

    :cond_24
    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v5}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v10, v5}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v9, v5

    iget-object v8, v8, LX/0GPt;->A0A:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    move/from16 v5, v38

    invoke-static {v0, v8, v5, v9, v7}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/01O6;

    move-result-object v7

    new-instance v5, LX/0S3C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0S3C;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v7, v5, LX/0S3C;->A01:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0m:LX/0S3C;

    iget-boolean v5, v6, LX/0Tos;->A10:Z

    if-eqz v5, :cond_25

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x7f082fe8

    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8a

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v5, 0x7f06002e

    invoke-static {v8, v7, v5}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0k:Landroid/graphics/drawable/Drawable;

    :cond_25
    iget-boolean v5, v6, LX/0Tos;->A0v:Z

    if-eqz v5, :cond_23

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f082fb3

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v5}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6, v8, v5}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v8}, LX/0SNA;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v5, v7, LX/0FPf;

    if-eqz v5, :cond_26

    new-instance v6, LX/0cmP;

    move-object/from16 v5, v35

    invoke-direct {v6, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    check-cast v7, LX/0FPf;

    new-instance v5, LX/0FRm;

    invoke-direct {v5, v6, v1}, LX/0FRm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, LX/0FPf;->A01(LX/0ehk;)V

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_13
    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0f:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_11

    :cond_27
    const/4 v8, 0x0

    goto :goto_13

    :cond_28
    const/4 v5, 0x0

    goto :goto_12

    :cond_29
    instance-of v5, v6, LX/0TWa;

    if-eqz v5, :cond_2b

    check-cast v6, LX/0TWa;

    iget-boolean v5, v6, LX/0TWa;->A04:Z

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    if-eqz v5, :cond_2a

    const v5, 0x7f1309c7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_11

    :cond_2a
    const v5, 0x7f1309c5

    iget-object v6, v6, LX/0TWa;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_11

    :cond_2b
    instance-of v5, v6, LX/0ToF;

    if-eqz v5, :cond_31

    check-cast v6, LX/0ToF;

    iget-object v15, v6, LX/0ToF;->A0G:Ljava/lang/String;

    iget-object v5, v6, LX/0ToF;->A03:LX/0Rqv;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_2d

    :cond_2c
    move-object/from16 v9, v44

    :cond_2d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Z1;

    invoke-virtual {v5}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v6

    sget-object v5, LX/0GIK;->A04:LX/0GIK;

    if-ne v6, v5, :cond_2f

    if-ltz v8, :cond_23

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81153c0002753fL

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Z1;

    invoke-virtual {v5}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Z1;

    invoke-virtual {v5}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    const-string v5, ""

    :cond_2e
    invoke-static {v5, v6}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v6

    goto :goto_15

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_11

    :cond_31
    instance-of v5, v6, LX/0TZB;

    if-eqz v5, :cond_33

    check-cast v6, LX/0TZB;

    iget-object v5, v6, LX/0TZB;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_32

    move-object v15, v5

    :cond_32
    iget-object v5, v6, LX/0TZB;->A05:LX/0FvE;

    move-object/from16 v23, v5

    goto/16 :goto_11

    :cond_33
    instance-of v5, v6, LX/0Tk8;

    if-eqz v5, :cond_36

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0jCq;

    invoke-virtual {v5}, LX/0jCq;->A00()LX/0SrD;

    move-result-object v5

    if-eqz v5, :cond_23

    if-eqz v71, :cond_35

    iget-boolean v7, v5, LX/0SrD;->A01:Z

    if-eqz v7, :cond_35

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v5, LX/0D6H;

    invoke-direct {v5, v8, v1, v1, v7}, LX/0D6H;-><init>(Landroid/content/Context;IIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0D6H;

    :goto_16
    if-nez v19, :cond_34

    invoke-interface {v6}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v5

    iget-object v6, v5, LX/0TLT;->A01:LX/0R2N;

    sget-object v5, LX/0R2N;->A05:LX/0R2N;

    const/16 v19, 0x0

    if-ne v6, v5, :cond_23

    :cond_34
    const/16 v19, 0x1

    goto/16 :goto_11

    :cond_35
    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0V:Landroid/content/Context;

    iget-boolean v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v7, v5, LX/0SrD;->A00:I

    new-instance v5, LX/0D6I;

    move-object/from16 v61, v5

    move-object/from16 v62, v9

    move/from16 v63, v7

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v8

    invoke-direct/range {v61 .. v68}, LX/0D6I;-><init>(Landroid/content/Context;IIIIIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0D6I;

    goto :goto_16

    :cond_36
    instance-of v5, v6, LX/0TZf;

    if-eqz v5, :cond_3b

    check-cast v6, LX/0TZf;

    iget-object v11, v6, LX/0TZf;->A06:LX/06ah;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0D5V;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v5, 0x12

    invoke-static {v10, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v7

    iput v7, v9, LX/0D5V;->A08:I

    const/16 v5, 0x16

    invoke-static {v10, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v8

    iput v8, v9, LX/0D5V;->A07:I

    const/4 v5, 0x5

    invoke-static {v10, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, LX/0D5V;->A06:I

    invoke-static {v10}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v14

    iput v14, v9, LX/0D5V;->A02:I

    const/16 v5, 0x9

    invoke-static {v10, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v13

    iput v13, v9, LX/0D5V;->A03:I

    move/from16 v5, v41

    invoke-static {v10, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, LX/0D5V;->A04:I

    move/from16 v5, v43

    invoke-static {v10, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, LX/0D5V;->A05:I

    const/high16 v5, 0x41080000    # 8.5f

    invoke-static {v10, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    iput v5, v9, LX/0D5V;->A00:F

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v10, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    iput v5, v9, LX/0D5V;->A01:F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_3a

    if-eq v5, v3, :cond_39

    const/4 v12, 0x2

    if-eq v5, v12, :cond_38

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, -0x1

    invoke-static {v10, v8, v7, v1, v5}, LX/0D5V;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/01U0;

    move-result-object v7

    iput-object v7, v9, LX/0D5V;->A09:LX/01U0;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v7, v14, v1, v5}, LX/0D5V;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/01U0;

    move-result-object v7

    iput-object v7, v9, LX/0D5V;->A0A:LX/01U0;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v7, v13, v1, v5}, LX/0D5V;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/01U0;

    move-result-object v5

    iput-object v5, v9, LX/0D5V;->A0B:LX/01U0;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_17
    iput-object v5, v9, LX/0D5V;->A0C:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0D5V;

    :cond_37
    iget v5, v6, LX/0TZf;->A01:I

    move/from16 v26, v5

    iget v5, v6, LX/0TZf;->A00:I

    move/from16 v25, v5

    iget-boolean v5, v6, LX/0TZf;->A0B:Z

    move/from16 v24, v5

    goto/16 :goto_11

    :cond_38
    invoke-static {v10, v12}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v12

    const v5, 0x7f0407b7

    invoke-static {v10, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v7

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v5, v8, v12, v7}, LX/0D5V;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/01U0;

    move-result-object v5

    iput-object v5, v9, LX/0D5V;->A09:LX/01U0;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v5, v8, v12, v7}, LX/0D5V;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/01U0;

    move-result-object v5

    iput-object v5, v9, LX/0D5V;->A0A:LX/01U0;

    move-object/from16 v5, v22

    iput-object v5, v9, LX/0D5V;->A0B:LX/01U0;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_39
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, -0x1

    invoke-static {v10, v8, v7, v1, v5}, LX/0D5V;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/01U0;

    move-result-object v5

    iput-object v5, v9, LX/0D5V;->A09:LX/01U0;

    move-object/from16 v5, v22

    iput-object v5, v9, LX/0D5V;->A0A:LX/01U0;

    iput-object v5, v9, LX/0D5V;->A0B:LX/01U0;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_3a
    move-object/from16 v5, v22

    iput-object v5, v9, LX/0D5V;->A09:LX/01U0;

    iput-object v5, v9, LX/0D5V;->A0A:LX/01U0;

    iput-object v5, v9, LX/0D5V;->A0B:LX/01U0;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_3b
    instance-of v5, v6, LX/0ToY;

    if-eqz v5, :cond_3e

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0jCq;

    invoke-virtual {v5}, LX/0jCq;->A00()LX/0SrD;

    move-result-object v5

    if-eqz v5, :cond_23

    if-eqz v71, :cond_3d

    iget-boolean v7, v5, LX/0SrD;->A01:Z

    if-eqz v7, :cond_3d

    check-cast v6, LX/0ToY;

    iget v9, v6, LX/0ToY;->A00:I

    if-nez v9, :cond_3c

    iget v5, v6, LX/0ToY;->A01:I

    if-eqz v5, :cond_23

    :cond_3c
    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v6, v6, LX/0ToY;->A01:I

    new-instance v5, LX/0D6H;

    invoke-direct {v5, v8, v9, v6, v7}, LX/0D6H;-><init>(Landroid/content/Context;IIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0D6H;

    goto/16 :goto_11

    :cond_3d
    iget-object v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    check-cast v6, LX/0ToY;

    iget v11, v6, LX/0ToY;->A00:I

    iget v9, v6, LX/0ToY;->A01:I

    iget v8, v6, LX/0ToY;->A02:I

    iget v10, v6, LX/0ToY;->A03:I

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v6, v5, LX/0SrD;->A00:I

    new-instance v5, LX/0D6I;

    move-object/from16 v61, v5

    move-object/from16 v62, v12

    move/from16 v63, v6

    move/from16 v64, v11

    move/from16 v65, v9

    move/from16 v66, v8

    move/from16 v67, v10

    move/from16 v68, v7

    invoke-direct/range {v61 .. v68}, LX/0D6I;-><init>(Landroid/content/Context;IIIIIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0D6I;

    goto/16 :goto_11

    :cond_3e
    instance-of v5, v6, LX/0Tl4;

    if-eqz v5, :cond_3f

    check-cast v6, LX/0Tl4;

    iget-object v6, v6, LX/0Tl4;->A05:LX/0CD1;

    move-object/from16 v5, v37

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_3f
    instance-of v5, v6, LX/0Tk9;

    if-eqz v5, :cond_40

    check-cast v6, LX/0Tk9;

    iget-object v6, v6, LX/0Tk9;->A08:LX/06ah;

    move-object/from16 v5, v37

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_11

    :cond_40
    instance-of v5, v6, LX/0TZw;

    if-eqz v5, :cond_41

    check-cast v6, LX/0TZw;

    iget-object v5, v6, LX/0TZw;->A05:LX/06ah;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tp6;

    iget-object v5, v5, LX/0Tp6;->A01:LX/0CD1;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_41
    instance-of v5, v6, LX/0Tl3;

    if-eqz v5, :cond_44

    check-cast v6, LX/0Tl3;

    iget-object v5, v6, LX/0Tl3;->A05:LX/0SZK;

    goto :goto_19

    :cond_42
    move-object/from16 v5, v37

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v6, LX/0TZw;->A04:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WkN;

    instance-of v5, v6, LX/0CF1;

    if-eqz v5, :cond_43

    check-cast v6, LX/0CF1;

    if-eqz v6, :cond_43

    iget-object v5, v6, LX/0CF1;->A00:LX/0SZK;

    if-eqz v5, :cond_43

    :goto_19
    move-object/from16 v30, v5

    const/16 v21, 0x1

    goto/16 :goto_11

    :cond_44
    instance-of v5, v6, LX/0TP7;

    if-eqz v5, :cond_45

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f130967

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_11

    :cond_45
    instance-of v5, v6, LX/0TS1;

    if-eqz v5, :cond_46

    check-cast v6, LX/0TS1;

    iget-object v4, v6, LX/0TS1;->A00:LX/045N;

    goto/16 :goto_11

    :cond_46
    instance-of v8, v6, LX/0TQc;

    if-nez v8, :cond_49

    instance-of v5, v6, LX/0TVp;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0TRy;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0TVy;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0TPW;

    if-eqz v5, :cond_48

    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v8, v5

    if-lez v8, :cond_23

    sget-object v61, LX/0TKM;->A00:LX/0TKM;

    iget-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    const/16 v9, 0x17

    new-instance v5, LX/0krn;

    invoke-direct {v5, v6, v9}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    const v6, 0x2f08b053

    invoke-static {v5, v6, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v67

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v33

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v62, v10

    move-object/from16 v63, v7

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move/from16 v68, v8

    move/from16 v69, v1

    invoke-virtual/range {v61 .. v69}, LX/0TKM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/07xo;IZ)LX/0INa;

    move-result-object v5

    iget-object v5, v5, LX/0INa;->A01:Landroid/graphics/Bitmap;

    if-nez v5, :cond_47

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_47
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    goto/16 :goto_11

    :cond_48
    instance-of v5, v6, LX/0TYb;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZ1;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPh;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZQ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TX1;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TUK;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZZ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TOX;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TYA;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TUB;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPV;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TOt;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TOq;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TOx;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPQ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TUa;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TXp;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TVj;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TOF;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TP4;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZb;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TP5;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TUj;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZh;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TUp;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZJ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TP6;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TQG;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TYJ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TVa;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TYZ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPp;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZA;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPD;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TSa;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TQB;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPe;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TSy;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TT1;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TWJ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPc;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TTJ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TTy;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TWp;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TPx;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TXZ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZK;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0TZr;

    if-nez v5, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_49
    iget v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v7, v5

    if-lez v7, :cond_23

    if-eqz v8, :cond_4b

    check-cast v6, LX/0TQc;

    iget-object v6, v6, LX/0TQc;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0CFe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    sget-object v61, LX/0TKM;->A00:LX/0TKM;

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    new-instance v9, LX/0SlO;

    invoke-direct {v9, v5, v3}, LX/0SlO;-><init>(Ljava/lang/Object;I)V

    const v5, -0x7f74fe2e

    invoke-static {v9, v5, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v67

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v33

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v62, v8

    move-object/from16 v63, v6

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move/from16 v68, v7

    move/from16 v69, v1

    invoke-virtual/range {v61 .. v69}, LX/0TKM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/07xo;IZ)LX/0INa;

    move-result-object v5

    iget-object v5, v5, LX/0INa;->A01:Landroid/graphics/Bitmap;

    if-nez v5, :cond_4a

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4a
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    goto/16 :goto_11

    :cond_4b
    instance-of v5, v6, LX/0TVp;

    if-eqz v5, :cond_4c

    check-cast v6, LX/0TVp;

    iget-object v5, v6, LX/0TVp;->A03:LX/0WkO;

    :goto_1b
    invoke-static {v5}, LX/0NiL;->A01(LX/0WkO;)LX/0Xbw;

    move-result-object v5

    goto :goto_1a

    :cond_4c
    instance-of v5, v6, LX/0TRy;

    if-eqz v5, :cond_4d

    check-cast v6, LX/0TRy;

    iget-object v6, v6, LX/0TRy;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance v5, LX/0CFs;

    invoke-direct {v5, v6}, LX/0CFs;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    goto :goto_1a

    :cond_4d
    instance-of v5, v6, LX/0TVy;

    if-eqz v5, :cond_23

    check-cast v6, LX/0TVy;

    iget-object v5, v6, LX/0TVy;->A02:LX/0WkO;

    goto :goto_1b

    :cond_4e
    iget v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v5

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0D5V;

    if-eqz v5, :cond_4f

    iget-object v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v5, v46

    iget-object v9, v5, LX/0TL9;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0D48;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v5, v19

    iput-boolean v5, v10, LX/0D48;->A07:Z

    const v8, 0x7f04081d

    const/16 v7, 0x17

    new-instance v5, LX/039X;

    invoke-direct {v5, v11, v7}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v5, v8}, LX/0jrA;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)I

    move-result v9

    move/from16 v5, v33

    invoke-static {v11, v5}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v8

    iput v8, v10, LX/0D48;->A03:F

    const/16 v7, 0x12

    invoke-static {v11, v7}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v5

    iput v5, v10, LX/0D48;->A00:F

    invoke-static {v11, v7}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v5

    iput v5, v10, LX/0D48;->A02:F

    move/from16 v5, v41

    invoke-static {v11, v5}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v5

    iput v5, v10, LX/0D48;->A01:F

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v9, v5}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v10, LX/0D48;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v9, v5}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    iput-object v5, v10, LX/0D48;->A04:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v5, v10, LX/0D48;->A06:Landroid/graphics/drawable/GradientDrawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0u:LX/0D48;

    iget v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    add-int/2addr v7, v5

    sub-int/2addr v6, v7

    :cond_4f
    if-eqz v23, :cond_50

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v5, v23

    iget-object v9, v5, LX/0FvE;->A05:LX/06ah;

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f04081d

    invoke-static {v8, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v5, LX/0D5H;

    invoke-direct {v5, v8, v7, v9}, LX/0D5H;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0x:LX/0D5H;

    :cond_50
    if-eqz v4, :cond_51

    iget-object v5, v4, LX/045N;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0DBl;->A03(LX/045N;Ljava/lang/Integer;)Z

    move-result v5

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    if-eqz v5, :cond_57

    new-instance v7, LX/01N2;

    move-object/from16 v5, v42

    invoke-direct {v7, v8, v4, v5}, LX/01N2;-><init>(Landroid/content/Context;LX/045N;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1c
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    :cond_51
    const v23, 0x3ca3d70a    # 0.02f

    const v19, 0x3f8ccccd    # 1.1f

    if-eqz v18, :cond_52

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v8

    move-object/from16 v4, v18

    invoke-virtual {v8, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-static {v8, v3}, LX/0vbW;->A00(LX/01O6;I)V

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v8, v4}, LX/01O6;->A10(F)V

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v4, 0x7f0407fa

    invoke-static {v5, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v7, v8, v4}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v8, v4}, LX/0BdX;->A01(LX/01O6;Z)V

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/01O6;

    :cond_52
    if-eqz v15, :cond_5a

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_53

    const/4 v12, 0x7

    if-nez v71, :cond_54

    :cond_53
    const/16 v12, 0xc

    :cond_54
    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v7

    if-eqz v16, :cond_59

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_56

    sget-object v9, LX/08Me;->A01:LX/03GD;

    :goto_1d
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8113f800046f21L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-wide v4, v9, LX/03GD;->A0Z:J

    :goto_1e
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v4, 0x7f090008

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_55
    iget-wide v4, v9, LX/03GD;->A0Y:J

    goto :goto_1e

    :cond_56
    sget-object v9, LX/08Me;->A02:LX/03GD;

    goto :goto_1d

    :cond_57
    new-instance v7, LX/01J9;

    invoke-direct {v7, v8, v4}, LX/01J9;-><init>(Landroid/content/Context;LX/045N;)V

    goto :goto_1c

    :goto_1f
    :try_start_4
    invoke-static {v5, v4}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_20
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v8

    const-string v5, "Font failed to load"

    const-string v4, "PostStickerAmaText"

    invoke-static {v4, v5, v8}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, v22

    :goto_20
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_59

    if-eqz v17, :cond_71

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v5, v16

    invoke-virtual {v15, v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_71

    :goto_21
    if-ltz v10, :cond_59

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v8, 0x21

    if-eqz v4, :cond_58

    const-string/jumbo v11, "\uf00c"

    invoke-virtual {v9, v10, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, LX/0BZ8;

    invoke-direct {v5, v4}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int v4, v11, v10

    invoke-virtual {v9, v5, v10, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, LX/0Fod;->A00:LX/0Fod;

    invoke-virtual {v9, v5, v10, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_58
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v11, v10

    add-int/2addr v11, v14

    invoke-virtual {v9, v4, v10, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v15, v9

    :cond_59
    invoke-virtual {v7, v15}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-static {v7, v12}, LX/0vbW;->A00(LX/01O6;I)V

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    move-object/from16 v4, v46

    iget-object v4, v4, LX/0TL9;->A05:Ljava/lang/Float;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    :goto_22
    invoke-virtual {v7, v4}, LX/01O6;->A10(F)V

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v4, v46

    iget-object v8, v4, LX/0TL9;->A0A:Ljava/lang/Integer;

    const v5, 0x7f0407c3

    const/16 v4, 0x13

    invoke-static {v0, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v4

    invoke-static {v9, v8, v4, v5}, LX/0jrA;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)I

    move-result v4

    invoke-virtual {v7, v4}, LX/01O6;->A15(I)V

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v7, v4}, LX/0BdX;->A01(LX/01O6;Z)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/01O6;

    :cond_5a
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/01O6;

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    :goto_23
    iget v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    invoke-static {v0}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00(Lcom/instagram/barcelona/share/story/PostStickerDrawable;)I

    move-result v5

    sub-int/2addr v7, v5

    sub-int/2addr v7, v8

    sub-int/2addr v7, v4

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const/16 v4, 0xb4

    invoke-static {v5, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v4

    if-ge v7, v4, :cond_5b

    move v7, v4

    :cond_5b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    :goto_24
    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v4, LX/0D68;

    move-object/from16 v65, v4

    move-object/from16 v66, v7

    move-object/from16 v68, v37

    move/from16 v69, v6

    move/from16 v70, v5

    invoke-direct/range {v65 .. v71}, LX/0D68;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0D68;

    :cond_5c
    if-eqz v20, :cond_5d

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v7

    move-object/from16 v4, v20

    invoke-virtual {v7, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-static {v7, v3}, LX/0vbW;->A00(LX/01O6;I)V

    move/from16 v4, v38

    invoke-virtual {v7, v4}, LX/01O6;->A10(F)V

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v4, 0x7f0407fa

    invoke-static {v5, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v8, v7, v4}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v7, v4}, LX/0BdX;->A01(LX/01O6;Z)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    :cond_5d
    if-eqz v21, :cond_79

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    if-eqz v30, :cond_73

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0D54;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v7, LX/0D54;->A03:I

    move-object/from16 v4, v42

    iput-object v4, v7, LX/0D54;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v13

    invoke-static {v8}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v12

    iput v12, v7, LX/0D54;->A02:I

    const/16 v38, 0x16

    move/from16 v4, v38

    invoke-static {v8, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v9

    iput v9, v7, LX/0D54;->A01:I

    invoke-static {v8}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v4

    iput v4, v7, LX/0D54;->A00:I

    invoke-static {v8}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v5

    iput v5, v7, LX/0D54;->A05:I

    const/16 v17, 0xe

    move/from16 v4, v17

    invoke-static {v8, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v4

    iput v4, v7, LX/0D54;->A06:I

    move/from16 v10, v41

    invoke-static {v8, v10}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v14

    iput v14, v7, LX/0D54;->A07:I

    invoke-static {v8}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v10

    invoke-static {v10}, LX/0EsF;->A02(F)I

    move-result v10

    iput v10, v7, LX/0D54;->A04:I

    invoke-static {v8}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v37

    move/from16 v10, v37

    iput-boolean v10, v7, LX/0D54;->A0L:Z

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, 0x7f0407b7

    invoke-static {v8, v10}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v3}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v13

    const v10, 0x7f04081d

    const v16, 0x7f04081d

    invoke-static {v8, v10}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11, v13, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v11, v7, LX/0D54;->A0B:Landroid/graphics/drawable/GradientDrawable;

    const v10, 0x7f0407ae

    invoke-static {v8, v10}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v67

    move-object/from16 v10, v30

    iget-object v11, v10, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    const-string/jumbo v63, "threads_quote_post_sticker"

    const/16 v66, -0x1

    new-instance v10, LX/01U0;

    move-object/from16 v61, v10

    move-object/from16 v62, v11

    move/from16 v64, v9

    move/from16 v65, v1

    invoke-direct/range {v61 .. v67}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v10, v7, LX/0D54;->A0F:LX/01U0;

    move/from16 v10, v17

    invoke-static {v8, v10}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v34

    sub-int v11, v6, v9

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v11, v12

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v11, v5

    move-object/from16 v5, v30

    iget-object v5, v5, LX/0SZK;->A0n:Ljava/lang/Double;

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sget-object v5, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v5, v8, v9, v10}, LX/04vh;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v5

    :goto_25
    const-string v31, ""

    if-nez v5, :cond_5e

    move-object/from16 v5, v31

    :cond_5e
    invoke-static {v8, v11}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v9

    iput-object v9, v7, LX/0D54;->A0H:LX/01O6;

    invoke-virtual {v9, v5}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v32

    invoke-virtual {v9, v3, v5}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    move/from16 v5, v23

    invoke-virtual {v9, v5}, LX/01O6;->A0z(F)V

    move/from16 v5, v34

    invoke-virtual {v9, v5}, LX/01O6;->A10(F)V

    const v5, 0x7f0407fa

    const v21, 0x7f0407fa

    invoke-static {v8, v9, v5}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v11, v5

    move-object/from16 v5, v30

    iget-boolean v5, v5, LX/0SZK;->A1J:Z

    if-eqz v5, :cond_5f

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x7f082fe8

    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v5, 0x7f06002e

    invoke-static {v8, v9, v5}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v9, v7, LX/0D54;->A0A:Landroid/graphics/drawable/Drawable;

    add-int/2addr v4, v14

    sub-int/2addr v11, v4

    :cond_5f
    invoke-static {v8, v11}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v9

    iput-object v9, v7, LX/0D54;->A0K:LX/01O6;

    move-object/from16 v4, v30

    iget-object v4, v4, LX/0SZK;->A10:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v32

    invoke-virtual {v9, v3, v4}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    sget-object v20, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move-object/from16 v4, v20

    invoke-virtual {v9, v4, v3}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    move/from16 v4, v23

    invoke-virtual {v9, v4}, LX/01O6;->A0z(F)V

    move/from16 v4, v34

    invoke-virtual {v9, v4}, LX/01O6;->A10(F)V

    const v4, 0x7f0407c3

    invoke-static {v8, v9, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    move/from16 v5, v37

    invoke-static {v9, v5}, LX/0BdX;->A01(LX/01O6;Z)V

    sub-int v15, v6, v12

    move-object/from16 v5, v30

    iget-object v5, v5, LX/0SZK;->A0p:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v18, 0x0

    if-lez v9, :cond_6c

    invoke-static {v8, v15}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v10

    invoke-virtual {v10, v5}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    const/4 v9, 0x5

    move-object/from16 v5, v32

    invoke-virtual {v10, v9, v5}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    move/from16 v9, v19

    move/from16 v5, v18

    invoke-virtual {v10, v5, v9}, LX/01O6;->A11(FF)V

    move/from16 v5, v23

    invoke-virtual {v10, v5}, LX/01O6;->A0z(F)V

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v5}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    move/from16 v5, v34

    invoke-virtual {v10, v5}, LX/01O6;->A10(F)V

    invoke-static {v8, v10, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    move/from16 v5, v37

    invoke-static {v10, v5}, LX/0BdX;->A01(LX/01O6;Z)V

    :goto_26
    iput-object v10, v7, LX/0D54;->A0J:LX/01O6;

    move-object/from16 v5, v30

    iget-boolean v5, v5, LX/0SZK;->A1D:Z

    if-eqz v5, :cond_6b

    invoke-static {v8, v15}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v10

    const v5, 0x7f130967

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v32

    invoke-virtual {v10, v3, v5}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    move/from16 v9, v19

    move/from16 v5, v18

    invoke-virtual {v10, v5, v9}, LX/01O6;->A11(FF)V

    move/from16 v5, v23

    invoke-virtual {v10, v5}, LX/01O6;->A0z(F)V

    move/from16 v5, v34

    invoke-virtual {v10, v5}, LX/01O6;->A10(F)V

    move/from16 v5, v21

    invoke-static {v8, v10, v5}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    move/from16 v5, v37

    invoke-static {v10, v5}, LX/0BdX;->A01(LX/01O6;Z)V

    :goto_27
    iput-object v10, v7, LX/0D54;->A0G:LX/01O6;

    move-object/from16 v5, v30

    iget-object v5, v5, LX/0SZK;->A0S:LX/0FvE;

    if-eqz v5, :cond_6a

    iget-object v10, v5, LX/0FvE;->A05:LX/06ah;

    move/from16 v5, v16

    invoke-static {v8, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v9

    new-instance v5, LX/0D5H;

    invoke-direct {v5, v8, v9, v10}, LX/0D5H;-><init>(Landroid/content/Context;ILjava/util/List;)V

    :goto_28
    iput-object v5, v7, LX/0D54;->A0D:LX/0D5H;

    move-object/from16 v5, v30

    iget-object v10, v5, LX/0SZK;->A0B:LX/045N;

    const/4 v9, 0x0

    if-eqz v10, :cond_60

    iget-object v5, v10, LX/045N;->A01:Ljava/lang/Integer;

    invoke-static {v10, v5}, LX/0DBl;->A03(LX/045N;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_69

    new-instance v9, LX/01N2;

    move-object/from16 v5, v42

    invoke-direct {v9, v8, v10, v5}, LX/01N2;-><init>(Landroid/content/Context;LX/045N;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_60
    :goto_29
    iput-object v9, v7, LX/0D54;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v5, v30

    iget-object v12, v5, LX/0SZK;->A0k:LX/0SQe;

    if-eqz v12, :cond_72

    new-instance v11, LX/0D4X;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v15, v11, LX/0D4X;->A00:I

    move/from16 v5, v37

    iput-boolean v5, v11, LX/0D4X;->A08:Z

    invoke-static {v8}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v10

    invoke-static {v8}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v5

    iput v5, v11, LX/0D4X;->A01:I

    move/from16 v5, v33

    invoke-static {v8, v5}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v5

    iput v5, v11, LX/0D4X;->A02:I

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x7f0407b7

    invoke-static {v8, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v10

    move/from16 v5, v16

    invoke-static {v8, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v9, v11, LX/0D4X;->A04:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v5, v17

    invoke-static {v8, v5}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v9

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v16

    invoke-static {v8, v15}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v14

    iget-object v5, v12, LX/0SQe;->A03:Ljava/lang/String;

    move-object/from16 v17, v31

    if-nez v5, :cond_61

    move-object/from16 v5, v31

    :cond_61
    invoke-virtual {v14, v5}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v32

    invoke-virtual {v14, v3, v5}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v14, v5}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    invoke-virtual {v14, v9}, LX/01O6;->A10(F)V

    invoke-static {v8, v14, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    iput-object v14, v11, LX/0D4X;->A07:LX/01O6;

    invoke-static {v8, v15}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v10

    const v13, 0x7f135a1e

    iget-object v4, v12, LX/0SQe;->A04:Ljava/lang/String;

    if-nez v4, :cond_62

    move-object/from16 v4, v31

    :cond_62
    invoke-static {v8, v4, v13}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v32

    invoke-virtual {v10, v3, v4}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    invoke-virtual {v10, v9}, LX/01O6;->A10(F)V

    move/from16 v4, v21

    invoke-static {v8, v10, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    iput-object v10, v11, LX/0D4X;->A06:LX/01O6;

    invoke-static {v8, v15}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v9

    iget-object v4, v12, LX/0SQe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_63

    move-object/from16 v17, v4

    :cond_63
    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move/from16 v5, v33

    move-object/from16 v4, v32

    invoke-virtual {v9, v5, v4}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    move-object/from16 v4, v20

    invoke-virtual {v9, v4}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    move/from16 v4, v16

    invoke-virtual {v9, v4}, LX/01O6;->A10(F)V

    move/from16 v4, v21

    invoke-static {v8, v9, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    iput-object v9, v11, LX/0D4X;->A05:LX/01O6;

    iget-object v13, v12, LX/0SQe;->A06:LX/06ah;

    if-nez v13, :cond_64

    move-object/from16 v13, v44

    :cond_64
    new-instance v5, LX/0D5U;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v4, v37

    iput-boolean v4, v5, LX/0D5U;->A07:Z

    move/from16 v4, v38

    invoke-static {v8, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v17

    move/from16 v4, v17

    iput v4, v5, LX/0D5U;->A02:I

    const/16 v4, 0x20

    invoke-static {v8, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v12

    iput v12, v5, LX/0D5U;->A00:I

    move/from16 v4, v33

    invoke-static {v8, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v4

    iput v4, v5, LX/0D5U;->A01:I

    invoke-static {v13, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v16, 0x0

    if-eqz v4, :cond_68

    invoke-static {v8, v4, v12}, LX/0D5U;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/01U0;

    move-result-object v4

    :goto_2a
    iput-object v4, v5, LX/0D5U;->A03:LX/01U0;

    invoke-static {v13, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_67

    invoke-static {v8, v4, v12}, LX/0D5U;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/01U0;

    move-result-object v4

    :goto_2b
    iput-object v4, v5, LX/0D5U;->A04:LX/01U0;

    move/from16 v4, v33

    invoke-static {v13, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_66

    move/from16 v4, v17

    invoke-static {v8, v12, v4}, LX/0D5U;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/01U0;

    move-result-object v4

    :goto_2c
    iput-object v4, v5, LX/0D5U;->A05:LX/01U0;

    move/from16 v4, v43

    invoke-static {v13, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_65

    move/from16 v4, v17

    invoke-static {v8, v12, v4}, LX/0D5U;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/01U0;

    move-result-object v16

    :cond_65
    move-object/from16 v4, v16

    iput-object v4, v5, LX/0D5U;->A06:LX/01U0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0D4X;->A03:Landroid/graphics/drawable/Drawable;

    filled-new-array {v14, v10, v9}, [LX/01O6;

    move-result-object v4

    invoke-static {v4}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01O6;

    move/from16 v5, v19

    move/from16 v4, v18

    invoke-virtual {v10, v4, v5}, LX/01O6;->A11(FF)V

    move/from16 v4, v23

    invoke-virtual {v10, v4}, LX/01O6;->A0z(F)V

    iget v9, v11, LX/0D4X;->A00:I

    iget v5, v11, LX/0D4X;->A01:I

    mul-int/lit8 v4, v5, 0x2

    sub-int/2addr v9, v4

    iget-object v4, v11, LX/0D4X;->A03:Landroid/graphics/drawable/Drawable;

    check-cast v4, LX/0D5U;

    iget v4, v4, LX/0D5U;->A00:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v9, v4

    sub-int/2addr v9, v5

    invoke-virtual {v10, v9}, LX/01O6;->A14(I)V

    iget-boolean v4, v11, LX/0D4X;->A08:Z

    invoke-static {v10, v4}, LX/0BdX;->A01(LX/01O6;Z)V

    goto :goto_2d

    :cond_66
    move-object/from16 v4, v22

    goto :goto_2c

    :cond_67
    move-object/from16 v4, v22

    goto :goto_2b

    :cond_68
    move-object/from16 v4, v22

    goto :goto_2a

    :cond_69
    new-instance v9, LX/01J9;

    invoke-direct {v9, v8, v10}, LX/01J9;-><init>(Landroid/content/Context;LX/045N;)V

    goto/16 :goto_29

    :cond_6a
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_6b
    const/4 v10, 0x0

    goto/16 :goto_27

    :cond_6c
    const/4 v10, 0x0

    goto/16 :goto_26

    :cond_6d
    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_6e
    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_6f
    const/16 v67, 0x0

    goto/16 :goto_24

    :cond_70
    move/from16 v4, v38

    goto/16 :goto_22

    :cond_71
    move-object/from16 v5, v16

    invoke-static {v15, v5, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    goto/16 :goto_21

    :cond_72
    const/4 v11, 0x0

    goto :goto_2e

    :cond_73
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0D4G;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v7, LX/0D4G;->A01:I

    const/16 v4, 0x30

    invoke-static {v8, v4}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v4

    iput v4, v7, LX/0D4G;->A00:I

    invoke-static {v8}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v10

    invoke-static {v8}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v9

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v8}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v8}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v5, v7, LX/0D4G;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v8, v10, v6}, LX/0131;->A0c(Landroid/content/Context;II)LX/01O6;

    move-result-object v5

    const v4, 0x7f13098d

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/0vbW;->A00(LX/01O6;I)V

    const/16 v4, 0xe

    invoke-static {v8, v4}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    invoke-virtual {v5, v4}, LX/01O6;->A10(F)V

    const v4, 0x7f0407fa

    invoke-static {v8, v5, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    invoke-static {v5, v9}, LX/0BdX;->A01(LX/01O6;Z)V

    iput-object v5, v7, LX/0D4G;->A03:LX/01O6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_74
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    iput-object v11, v7, LX/0D54;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v4, v30

    iget-object v5, v4, LX/0SZK;->A11:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_87

    new-instance v4, LX/0D68;

    move-object v11, v4

    move-object v12, v8

    move-object/from16 v13, v22

    move-object v14, v5

    move/from16 v16, v37

    move/from16 v17, v71

    invoke-direct/range {v11 .. v17}, LX/0D68;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    :goto_2f
    iput-object v4, v7, LX/0D54;->A0C:LX/0D68;

    move-object/from16 v4, v30

    iget v9, v4, LX/0SZK;->A03:I

    if-lez v9, :cond_86

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11001e

    invoke-static {v5, v4, v9}, LX/0BdX;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v10

    :goto_30
    move-object/from16 v4, v30

    iget v9, v4, LX/0SZK;->A01:I

    if-lez v9, :cond_85

    iget-boolean v4, v4, LX/0SZK;->A1L:Z

    if-nez v4, :cond_85

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110024

    invoke-static {v5, v4, v9}, LX/0BdX;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    :goto_31
    if-nez v10, :cond_75

    if-eqz v5, :cond_78

    :cond_75
    const-string v4, " \u2022 "

    if-eqz v71, :cond_82

    if-eqz v5, :cond_76

    move-object/from16 v31, v5

    :cond_76
    invoke-static/range {v31 .. v31}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_81

    if-eqz v10, :cond_77

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_77
    :goto_33
    invoke-static {v8, v15}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v32

    invoke-virtual {v5, v3, v4}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    move/from16 v9, v19

    move/from16 v4, v18

    invoke-virtual {v5, v4, v9}, LX/01O6;->A11(FF)V

    move/from16 v4, v23

    invoke-virtual {v5, v4}, LX/01O6;->A0z(F)V

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v4}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    move/from16 v4, v34

    invoke-virtual {v5, v4}, LX/01O6;->A10(F)V

    move/from16 v4, v21

    invoke-static {v8, v5, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    move/from16 v4, v37

    invoke-static {v5, v4}, LX/0BdX;->A01(LX/01O6;Z)V

    iput-object v5, v7, LX/0D54;->A0I:LX/01O6;

    :cond_78
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0j:Landroid/graphics/drawable/Drawable;

    :cond_79
    if-gtz v26, :cond_7a

    if-lez v25, :cond_7d

    if-nez v24, :cond_7d

    :cond_7a
    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0D4B;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v1, 0xe

    invoke-static {v9, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v7

    if-lez v26, :cond_80

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11001e

    move/from16 v1, v26

    invoke-static {v5, v4, v1}, LX/0BdX;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    :goto_35
    if-lez v25, :cond_7f

    if-nez v24, :cond_7f

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f110024

    move/from16 v5, v25

    invoke-static {v4, v1, v5}, LX/0BdX;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    :goto_36
    if-nez v11, :cond_7b

    const-string v11, ""

    :cond_7b
    invoke-static {v11}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    const-string v1, " \u2022 "

    if-lez v11, :cond_7e

    if-eqz v5, :cond_7c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    invoke-static {v9, v6}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/0vbW;->A00(LX/01O6;I)V

    invoke-virtual {v1, v7}, LX/01O6;->A10(F)V

    const v4, 0x7f0407fa

    invoke-static {v9, v1, v4}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    invoke-static {v1, v8}, LX/0BdX;->A01(LX/01O6;Z)V

    iput-object v1, v10, LX/0D4B;->A00:LX/01O6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0D4B;

    :cond_7d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    goto :goto_39

    :cond_7e
    if-eqz v5, :cond_7c

    goto :goto_37

    :cond_7f
    move-object/from16 v5, v22

    goto :goto_36

    :cond_80
    move-object/from16 v11, v22

    goto :goto_35

    :cond_81
    if-eqz v10, :cond_77

    goto/16 :goto_32

    :cond_82
    if-eqz v10, :cond_83

    move-object/from16 v31, v10

    :cond_83
    invoke-static/range {v31 .. v31}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_84

    if-eqz v5, :cond_77

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_38
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_33

    :cond_84
    if-eqz v5, :cond_77

    goto :goto_38

    :cond_85
    const/4 v5, 0x0

    goto/16 :goto_31

    :cond_86
    const/4 v10, 0x0

    goto/16 :goto_30

    :cond_87
    const/4 v4, 0x0

    goto/16 :goto_2f

    :goto_39
    :try_start_5
    const/16 v1, 0x1d

    new-instance v5, LX/0BUD;

    invoke-direct {v5, v6, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v4

    new-instance v1, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    move-object/from16 v47, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move-object/from16 v50, v46

    move-object/from16 v51, v36

    move-object/from16 v52, v27

    move-object/from16 v54, v35

    move-object/from16 v55, v72

    move-object/from16 v56, v22

    move-object/from16 v57, v39

    move-object/from16 v58, v6

    invoke-direct/range {v47 .. v60}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;-><init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0TL9;LX/0jCq;LX/16yr;LX/06ar;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06lx;J)V

    move-object/from16 v2, v45

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0C6T;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0C6T;->A00:I

    invoke-static {v2, v5, v4, v1}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtilKt;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v40

    if-ne v4, v0, :cond_88

    goto :goto_3b

    :cond_88
    :goto_3a
    move-object/from16 v22, v4
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-object/from16 v1, v40

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_0

    return-object v40

    :cond_89
    return-object v35

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_8a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static/range {v34 .. v34}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3b
    return-object v40

    :cond_8d
    invoke-static/range {v34 .. v34}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
