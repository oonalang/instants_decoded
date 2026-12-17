.class public final LX/0vAR;
.super LX/0zA4;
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

.field public final synthetic A05:LX/02Sa;

.field public final synthetic A06:LX/0byh;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02Sa;LX/0byh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, LX/0vAR;->A04:Landroid/app/Activity;

    iput-object p4, p0, LX/0vAR;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0vAR;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0vAR;->A05:LX/02Sa;

    iput-object p3, p0, LX/0vAR;->A06:LX/0byh;

    iput-boolean p9, p0, LX/0vAR;->A0B:Z

    iput-object p6, p0, LX/0vAR;->A0A:Ljava/util/List;

    iput-object p7, p0, LX/0vAR;->A09:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0D0S;I)V
    .locals 3

    const-string v0, "\u2026"

    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {p0, p1, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0D0S;->A16(FF)V

    invoke-virtual {p0, v1}, LX/0D0S;->A14(F)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    check-cast v9, LX/07nn;

    iget-object v2, p0, LX/0vAR;->A04:Landroid/app/Activity;

    iget-object v5, p0, LX/0vAR;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0vAR;->A07:Ljava/util/List;

    iget-object v3, p0, LX/0vAR;->A05:LX/02Sa;

    iget-object v4, p0, LX/0vAR;->A06:LX/0byh;

    iget-boolean v10, p0, LX/0vAR;->A0B:Z

    iget-object v7, p0, LX/0vAR;->A0A:Ljava/util/List;

    iget-object v8, p0, LX/0vAR;->A09:Ljava/util/List;

    new-instance v1, LX/0vAR;

    invoke-direct/range {v1 .. v10}, LX/0vAR;-><init>(Landroid/app/Activity;LX/02Sa;LX/0byh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    iput-object p1, v1, LX/0vAR;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0vAR;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v74, p0

    move-object/from16 v22, p1

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0vAR;->A02:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, LX/0jfy;

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0vAR;->A03:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    sget-object v41, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, v74

    iget v0, v0, LX/0vAR;->A00:I

    const/16 v36, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0vAR;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/06lq;

    invoke-static/range {v22 .. v22}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v22, Lcom/instagram/common/gallery/Medium;

    if-eqz v22, :cond_89

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0vAR;->A05:LX/02Sa;

    iget-object v5, v0, LX/02Sa;->A03:Ljava/lang/String;

    move-object/from16 v0, v29

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v38

    invoke-static {v3, v5, v0, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0X1L;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v5, v1, LX/0X1L;->A02:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0X1L;->A00:LX/0jfy;

    iput-object v4, v1, LX/0X1L;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0X1L;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static/range {v22 .. v22}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v29

    sget-object v45, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, v45

    move-object/from16 v0, v29

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v13, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00:Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    move-object/from16 v0, v74

    iget-object v2, v0, LX/0vAR;->A04:Landroid/app/Activity;

    iget-object v4, v0, LX/0vAR;->A08:Ljava/util/List;

    iget-object v1, v0, LX/0vAR;->A07:Ljava/util/List;

    move-object/from16 v0, v38

    invoke-static {v0, v4, v1}, LX/0nLq;->A04(LX/0jfy;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0vAR;->A05:LX/02Sa;

    iget-object v0, v0, LX/02Sa;->A03:Ljava/lang/String;

    move-object/from16 v73, v0

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0vAR;->A06:LX/0byh;

    iget-object v7, v0, LX/0byh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v74

    iget-boolean v6, v0, LX/0vAR;->A0B:Z

    iget-object v4, v0, LX/0vAR;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0vAR;->A09:Ljava/util/List;

    move-object/from16 v0, v38

    invoke-static {v0, v4, v1}, LX/0nLq;->A04(LX/0jfy;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    const/4 v1, 0x0

    instance-of v0, v0, LX/0YqB;

    if-eqz v0, :cond_3

    sget-object v0, LX/0gce;->A00:LX/0XYp;

    :goto_0
    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v62

    const/16 v40, 0x0

    iget-object v4, v0, LX/0XYp;->A02:LX/0WQQ;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/0XYp;->A0B:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/0XYp;->A00:LX/0WJ2;

    move-object/from16 v17, v4

    iget-object v15, v0, LX/0XYp;->A01:LX/0mSE;

    iget-object v14, v0, LX/0XYp;->A0A:Ljava/lang/Integer;

    iget-object v12, v0, LX/0XYp;->A05:Ljava/lang/Float;

    iget-object v11, v0, LX/0XYp;->A0C:Ljava/lang/Integer;

    iget-object v10, v0, LX/0XYp;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0XYp;->A06:Ljava/lang/Float;

    iget-object v8, v0, LX/0XYp;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0XYp;->A09:Ljava/lang/Float;

    iget-object v4, v0, LX/0XYp;->A08:Ljava/lang/Float;

    iget-object v0, v0, LX/0XYp;->A07:Ljava/lang/Float;

    new-instance v47, LX/0XYp;

    move-object/from16 v48, v17

    move-object/from16 v49, v15

    move-object/from16 v50, v19

    move-object/from16 v51, v10

    move-object/from16 v52, v8

    move-object/from16 v53, v12

    move-object/from16 v54, v9

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v0

    move-object/from16 v58, v18

    move-object/from16 v59, v14

    move-object/from16 v60, v11

    move-object/from16 v61, v30

    invoke-direct/range {v47 .. v62}, LX/0XYp;-><init>(LX/0WJ2;LX/0mSE;LX/0WQQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v30, :cond_2

    const/16 v4, 0x7a

    new-instance v40, LX/0C21;

    move-object/from16 v5, v29

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v4}, LX/0C21;-><init>(LX/06lq;I)V

    :cond_2
    move-object/from16 v4, v38

    move-object/from16 v0, v74

    iput-object v4, v0, LX/0vAR;->A02:Ljava/lang/Object;

    move-object/from16 v4, v30

    iput-object v4, v0, LX/0vAR;->A03:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/0vAR;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0vAR;->A00:I

    sget-object v54, LX/06ap;->A00:LX/06ap;

    sget-object v0, LX/0lrT;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/12zp;

    const/16 v42, 0x5

    new-instance v46, LX/0ycn;

    move-object/from16 v5, v46

    move/from16 v4, v42

    move-object/from16 v0, v74

    invoke-direct {v5, v0, v13, v4}, LX/0ycn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0ycn;->A02:Ljava/lang/Object;

    iget v0, v5, LX/0ycn;->A00:I

    const/16 v22, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0XYp;->A0F:LX/0XYp;

    goto/16 :goto_0

    :cond_4
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3a
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v4, LX/0Xyb;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8105f000001d00L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v72

    sget-object v4, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0VYz;->A00:LX/0pi1;

    invoke-static {v7, v4, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v43

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81048a0002144dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v44, 0x3

    const/16 v27, 0x4

    const/16 v20, 0xe

    new-instance v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v38

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0jfy;

    iput-boolean v3, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    iput-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    const v7, 0x7f0407b7

    invoke-static {v2, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_17

    move-object v4, v2

    :goto_2
    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0V:Landroid/content/Context;

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v4, v2, v7}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v7

    move-object/from16 v5, v47

    iget-object v6, v5, LX/0XYp;->A01:LX/0mSE;

    if-nez v6, :cond_16

    move/from16 v19, v7

    :goto_3
    invoke-static {v7}, LX/0S6z;->A01(I)D

    move-result-wide v8

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v8, v6

    invoke-static {v5}, LX/0137;->A1T(I)Z

    move-result v6

    move-object/from16 v5, v47

    iget-object v5, v5, LX/0XYp;->A04:Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_8
    iput-boolean v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    const/16 v5, 0x208

    invoke-static {v2, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    move-object/from16 v5, v47

    iget-object v5, v5, LX/0XYp;->A0B:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    invoke-static {v2, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v10

    iput v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    move-object/from16 v5, v47

    iget-object v5, v5, LX/0XYp;->A06:Ljava/lang/Float;

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_5
    invoke-static {v2, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v15

    iput v15, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00:F

    move-object/from16 v5, v47

    iget-object v5, v5, LX/0XYp;->A03:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v5, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v9, 0x0

    :cond_9
    iput-boolean v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A19:Z

    move-object/from16 v5, v47

    iget-object v5, v5, LX/0XYp;->A02:LX/0WQQ;

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0q:LX/0WQQ;

    move-object/from16 v6, v47

    iget-object v8, v6, LX/0XYp;->A00:LX/0WJ2;

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0p:LX/0WJ2;

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/0WQQ;->A03:LX/0WQZ;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v6, v38

    iget-object v7, v6, LX/0jfy;->A00:LX/0WQZ;

    :cond_b
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0s:LX/0WQZ;

    iget v6, v7, LX/0WQZ;->A01:I

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0D:I

    iget v6, v7, LX/0WQZ;->A03:I

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v11

    iput v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0F:I

    iget v6, v7, LX/0WQZ;->A00:I

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v17

    move/from16 v6, v17

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0C:I

    iget v6, v7, LX/0WQZ;->A02:I

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0E:I

    const/4 v6, 0x2

    if-eqz v5, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0B:I

    invoke-static {v2}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v7

    iput v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    move-object/from16 v6, v47

    iget-object v6, v6, LX/0XYp;->A09:Ljava/lang/Float;

    const/16 v34, 0x2

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v2, v6}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v7

    :goto_6
    iput v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0G:I

    const/16 v6, 0x22

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    const/16 v6, 0x11

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A03:I

    const/16 v6, 0x9

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A04:I

    move/from16 v6, v20

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0S:I

    move/from16 v6, v27

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0T:I

    invoke-static {v2}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    const/16 v6, 0x16

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0O:I

    invoke-static {v2}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0N:I

    const/16 v6, 0x12

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A08:I

    move/from16 v6, v20

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A07:I

    invoke-static {v2}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0M:I

    const/16 v6, 0x18

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    invoke-static {v2}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A06:I

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    invoke-static {v2}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02:I

    invoke-static {v2}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0K:I

    move/from16 v6, v27

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0J:I

    const/16 v6, 0x50

    invoke-static {v2, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move/from16 v6, v34

    invoke-static {v2, v6}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0R:I

    invoke-static/range {v44 .. v44}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v5, :cond_12

    iget v12, v5, LX/0WQQ;->A00:F

    invoke-static {v2, v12}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v14

    iget v12, v5, LX/0WQQ;->A01:F

    invoke-static {v2, v12}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v13

    iget v5, v5, LX/0WQQ;->A02:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const/4 v5, 0x0

    invoke-virtual {v6, v14, v5, v13, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_7
    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0c:Landroid/graphics/Paint;

    invoke-static {v1}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v5, v19

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v8, :cond_e

    iget-object v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget v5, v8, LX/0WJ2;->A00:F

    invoke-static {v12, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v5

    if-ge v5, v3, :cond_d

    const/4 v5, 0x1

    :cond_d
    iget-object v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget v8, v8, LX/0WJ2;->A01:I

    invoke-static {v4, v12, v8}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_e
    iput-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0l:Landroid/graphics/drawable/GradientDrawable;

    const-string v35, "Required value was null."

    if-eqz v9, :cond_11

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f080ae5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f0407bf

    invoke-static {v4, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v8, v4}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_8
    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0g:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0e:Landroid/graphics/Path;

    invoke-static/range {v44 .. v44}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0d:Landroid/graphics/Paint;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    move-object/from16 v4, v45

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    invoke-static/range {v44 .. v44}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0a:Landroid/graphics/Paint;

    invoke-static/range {v44 .. v44}, LX/0017;->A0D(I)Landroid/graphics/Paint;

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

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    div-int v7, v7, v34

    goto/16 :goto_6

    :cond_14
    const/high16 v5, 0x41800000    # 16.0f

    goto/16 :goto_5

    :cond_15
    const/16 v5, 0x14a

    goto/16 :goto_4

    :cond_16
    sget-object v5, LX/0mSE;->A00:LX/0mSE;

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
    invoke-static {v4}, LX/0678;->A0E(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    add-int/2addr v11, v15

    add-int v11, v11, v17

    sub-int v18, v18, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    if-gtz v18, :cond_1b

    const/16 v65, 0x0

    :cond_1b
    new-instance v7, LX/0xbQ;

    move-object/from16 v62, v7

    move-object/from16 v63, v0

    move-object/from16 v64, v47

    move-object/from16 v66, v21

    move-object/from16 v67, v4

    move-object/from16 v68, v5

    move-object/from16 v69, v8

    move/from16 v70, v10

    move/from16 v71, v1

    invoke-direct/range {v62 .. v71}, LX/0xbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v12, :cond_1d

    sget-object v10, LX/0apu;->A02:LX/0apu;

    move-object/from16 v8, v16

    invoke-virtual {v7, v10, v8}, LX/0xbQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1d

    :goto_c
    new-instance v7, LX/0cD7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0cD7;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0cD7;->A00:LX/0apu;

    :goto_d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0cD7;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-object v8, v7, LX/0cD7;->A00:LX/0apu;

    if-eqz v8, :cond_1c

    invoke-static {v8, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_1c
    iput v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    if-eqz v8, :cond_20

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpK;

    if-eqz v4, :cond_20

    iget-object v10, v4, LX/0hpK;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v10

    goto :goto_e

    :cond_1d
    if-eqz v21, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    sget-object v10, LX/0apu;->A03:LX/0apu;

    move-object/from16 v8, v21

    invoke-virtual {v7, v10, v8}, LX/0xbQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1e

    goto :goto_c

    :cond_1e
    new-instance v7, LX/0cD7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v22

    iput-object v8, v7, LX/0cD7;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/0cD7;->A00:LX/0apu;

    goto :goto_d

    :cond_1f
    const/4 v12, 0x1

    goto/16 :goto_b

    :goto_e
    :try_start_2
    invoke-static {v10}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0cCe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0cCe;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0cCe;->A00:Landroid/graphics/RectF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    move-object/from16 v9, v45

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    monitor-exit v10

    :goto_10
    iput-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    iget-object v4, v7, LX/0cD7;->A01:Ljava/lang/Object;

    if-nez v4, :cond_22

    const-string v4, "Snapshot capture attempts failed, using legacy rendering"

    invoke-static {v6, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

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

    const/16 v31, 0x0

    :cond_23
    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v33, "\u2026"

    if-eqz v5, :cond_4e

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TbP;

    instance-of v5, v6, LX/0Xyb;

    if-eqz v5, :cond_29

    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v5, 0x7f0407ae

    invoke-static {v7, v9, v5}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v68

    check-cast v6, LX/0Xyb;

    iget-object v7, v6, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v5, 0x8b

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v64

    const/16 v67, -0x1

    new-instance v5, LX/00N9;

    move-object/from16 v62, v5

    move-object/from16 v63, v7

    move/from16 v65, v8

    move/from16 v66, v1

    invoke-direct/range {v62 .. v68}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0z:LX/00N9;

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

    iget-object v8, v6, LX/0Xyb;->A0X:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    move/from16 v5, v39

    invoke-static {v0, v8, v5, v9, v7}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/0D0S;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A12:LX/0D0S;

    iget-object v8, v6, LX/0Xyb;->A0C:LX/0Q3V;

    if-eqz v8, :cond_28

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    const v7, 0x7f081830

    if-eqz v5, :cond_24

    const v7, 0x7f08182e

    :cond_24
    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v5}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v10, v5}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v9, v5

    iget-object v8, v8, LX/0Q3V;->A0A:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    move/from16 v5, v39

    invoke-static {v0, v8, v5, v9, v7}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/0D0S;

    move-result-object v7

    new-instance v5, LX/0WIh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0WIh;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v7, v5, LX/0WIh;->A01:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0m:LX/0WIh;

    iget-boolean v5, v6, LX/0Xyb;->A11:Z

    if-eqz v5, :cond_25

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x7f0818cb

    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8a

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v5, 0x7f06002e

    invoke-static {v8, v7, v5}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0k:Landroid/graphics/drawable/Drawable;

    :cond_25
    iget-boolean v5, v6, LX/0Xyb;->A0w:Z

    if-eqz v5, :cond_23

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f081896

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v5}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6, v8, v5}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v8}, LX/0XB7;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v5, v7, LX/0CsF;

    if-eqz v5, :cond_26

    new-instance v6, LX/0yAd;

    move-object/from16 v5, v36

    invoke-direct {v6, v5}, LX/0yAd;-><init>(LX/17zb;)V

    check-cast v7, LX/0CsF;

    new-instance v5, LX/0Fkt;

    invoke-direct {v5, v6, v1}, LX/0Fkt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, LX/0CsF;->A01(LX/0kxl;)V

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
    instance-of v5, v6, LX/0XtK;

    if-eqz v5, :cond_2b

    check-cast v6, LX/0XtK;

    iget-boolean v5, v6, LX/0XtK;->A04:Z

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    if-eqz v5, :cond_2a

    const v5, 0x7f1309bf

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_11

    :cond_2a
    const v5, 0x7f1309bd

    iget-object v6, v6, LX/0XtK;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_11

    :cond_2b
    instance-of v5, v6, LX/0XyB;

    if-eqz v5, :cond_31

    check-cast v6, LX/0XyB;

    iget-object v15, v6, LX/0XyB;->A0G:Ljava/lang/String;

    iget-object v5, v6, LX/0XyB;->A03:LX/0Vvu;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_2d

    :cond_2c
    move-object/from16 v9, v45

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

    check-cast v5, LX/078V;

    invoke-virtual {v5}, LX/078V;->A0F()LX/0DGe;

    move-result-object v6

    sget-object v5, LX/0DGe;->A04:LX/0DGe;

    if-ne v6, v5, :cond_2f

    if-ltz v8, :cond_23

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8115120002754cL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/078V;

    invoke-virtual {v5}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v5, LX/078V;

    invoke-virtual {v5}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    const-string v5, ""

    :cond_2e
    invoke-static {v5, v6}, LX/0221;->A0S(Ljava/lang/String;I)I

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
    instance-of v5, v6, LX/0XvJ;

    if-eqz v5, :cond_33

    check-cast v6, LX/0XvJ;

    iget-object v5, v6, LX/0XvJ;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_32

    move-object v15, v5

    :cond_32
    iget-object v5, v6, LX/0XvJ;->A05:LX/0EuB;

    move-object/from16 v23, v5

    goto/16 :goto_11

    :cond_33
    instance-of v5, v6, LX/0Xxe;

    if-eqz v5, :cond_36

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0jfy;

    invoke-virtual {v5}, LX/0jfy;->A00()LX/0XE8;

    move-result-object v5

    if-eqz v5, :cond_23

    if-eqz v72, :cond_35

    iget-boolean v7, v5, LX/0XE8;->A01:Z

    if-eqz v7, :cond_35

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v5, LX/0S5g;

    invoke-direct {v5, v8, v1, v1, v7}, LX/0S5g;-><init>(Landroid/content/Context;IIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0S5g;

    :goto_16
    if-nez v19, :cond_34

    invoke-interface {v6}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v5

    iget-object v6, v5, LX/0Xh5;->A01:LX/0bGe;

    sget-object v5, LX/0bGe;->A05:LX/0bGe;

    const/16 v19, 0x0

    if-ne v6, v5, :cond_23

    :cond_34
    const/16 v19, 0x1

    goto/16 :goto_11

    :cond_35
    iget-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0V:Landroid/content/Context;

    iget-boolean v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v7, v5, LX/0XE8;->A00:I

    new-instance v5, LX/0S5r;

    move-object/from16 v62, v5

    move-object/from16 v63, v9

    move/from16 v64, v7

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v8

    invoke-direct/range {v62 .. v69}, LX/0S5r;-><init>(Landroid/content/Context;IIIIIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0S5r;

    goto :goto_16

    :cond_36
    instance-of v5, v6, LX/0Xx2;

    if-eqz v5, :cond_3b

    check-cast v6, LX/0Xx2;

    iget-object v11, v6, LX/0Xx2;->A06:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0S5R;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v5, 0x12

    invoke-static {v10, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v7

    iput v7, v9, LX/0S5R;->A08:I

    const/16 v5, 0x16

    invoke-static {v10, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v8

    iput v8, v9, LX/0S5R;->A07:I

    move/from16 v5, v42

    invoke-static {v10, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, LX/0S5R;->A06:I

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v14

    iput v14, v9, LX/0S5R;->A02:I

    const/16 v5, 0x9

    invoke-static {v10, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v13

    iput v13, v9, LX/0S5R;->A03:I

    move/from16 v5, v27

    invoke-static {v10, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, LX/0S5R;->A04:I

    move/from16 v5, v44

    invoke-static {v10, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, LX/0S5R;->A05:I

    const/high16 v5, 0x41080000    # 8.5f

    invoke-static {v10, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    iput v5, v9, LX/0S5R;->A00:F

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v10, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    iput v5, v9, LX/0S5R;->A01:F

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

    invoke-static {v10, v8, v7, v1, v5}, LX/0S5R;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/00N9;

    move-result-object v7

    iput-object v7, v9, LX/0S5R;->A09:LX/00N9;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v7, v14, v1, v5}, LX/0S5R;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/00N9;

    move-result-object v7

    iput-object v7, v9, LX/0S5R;->A0A:LX/00N9;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v7, v13, v1, v5}, LX/0S5R;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/00N9;

    move-result-object v5

    iput-object v5, v9, LX/0S5R;->A0B:LX/00N9;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_17
    iput-object v5, v9, LX/0S5R;->A0C:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0S5R;

    :cond_37
    iget v5, v6, LX/0Xx2;->A01:I

    move/from16 v26, v5

    iget v5, v6, LX/0Xx2;->A00:I

    move/from16 v25, v5

    iget-boolean v5, v6, LX/0Xx2;->A0B:Z

    move/from16 v24, v5

    goto/16 :goto_11

    :cond_38
    invoke-static {v10, v12}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v12

    const v5, 0x7f0407b7

    invoke-static {v10, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v5, v8, v12, v7}, LX/0S5R;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/00N9;

    move-result-object v5

    iput-object v5, v9, LX/0S5R;->A09:LX/00N9;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v5, v8, v12, v7}, LX/0S5R;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/00N9;

    move-result-object v5

    iput-object v5, v9, LX/0S5R;->A0A:LX/00N9;

    move-object/from16 v5, v22

    iput-object v5, v9, LX/0S5R;->A0B:LX/00N9;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_39
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, -0x1

    invoke-static {v10, v8, v7, v1, v5}, LX/0S5R;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;III)LX/00N9;

    move-result-object v5

    iput-object v5, v9, LX/0S5R;->A09:LX/00N9;

    move-object/from16 v5, v22

    iput-object v5, v9, LX/0S5R;->A0A:LX/00N9;

    iput-object v5, v9, LX/0S5R;->A0B:LX/00N9;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_3a
    move-object/from16 v5, v22

    iput-object v5, v9, LX/0S5R;->A09:LX/00N9;

    iput-object v5, v9, LX/0S5R;->A0A:LX/00N9;

    iput-object v5, v9, LX/0S5R;->A0B:LX/00N9;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_3b
    instance-of v5, v6, LX/0XyK;

    if-eqz v5, :cond_3e

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0t:LX/0jfy;

    invoke-virtual {v5}, LX/0jfy;->A00()LX/0XE8;

    move-result-object v5

    if-eqz v5, :cond_23

    if-eqz v72, :cond_3d

    iget-boolean v7, v5, LX/0XE8;->A01:Z

    if-eqz v7, :cond_3d

    check-cast v6, LX/0XyK;

    iget v9, v6, LX/0XyK;->A00:I

    if-nez v9, :cond_3c

    iget v5, v6, LX/0XyK;->A01:I

    if-eqz v5, :cond_23

    :cond_3c
    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v6, v6, LX/0XyK;->A01:I

    new-instance v5, LX/0S5g;

    invoke-direct {v5, v8, v9, v6, v7}, LX/0S5g;-><init>(Landroid/content/Context;IIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0S5g;

    goto/16 :goto_11

    :cond_3d
    iget-object v12, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    check-cast v6, LX/0XyK;

    iget v11, v6, LX/0XyK;->A00:I

    iget v9, v6, LX/0XyK;->A01:I

    iget v8, v6, LX/0XyK;->A02:I

    iget v10, v6, LX/0XyK;->A03:I

    iget-boolean v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v6, v5, LX/0XE8;->A00:I

    new-instance v5, LX/0S5r;

    move-object/from16 v62, v5

    move-object/from16 v63, v12

    move/from16 v64, v6

    move/from16 v65, v11

    move/from16 v66, v9

    move/from16 v67, v8

    move/from16 v68, v10

    move/from16 v69, v7

    invoke-direct/range {v62 .. v69}, LX/0S5r;-><init>(Landroid/content/Context;IIIIIZ)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0S5r;

    goto/16 :goto_11

    :cond_3e
    instance-of v5, v6, LX/0Xxr;

    if-eqz v5, :cond_3f

    check-cast v6, LX/0Xxr;

    iget-object v6, v6, LX/0Xxr;->A06:LX/0BEt;

    move-object/from16 v5, v37

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_3f
    instance-of v5, v6, LX/0Xxf;

    if-eqz v5, :cond_40

    check-cast v6, LX/0Xxf;

    iget-object v6, v6, LX/0Xxf;->A08:LX/06af;

    move-object/from16 v5, v37

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_11

    :cond_40
    instance-of v5, v6, LX/0Xxd;

    if-eqz v5, :cond_41

    check-cast v6, LX/0Xxd;

    iget-object v5, v6, LX/0Xxd;->A05:LX/06af;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xyh;

    iget-object v5, v5, LX/0Xyh;->A01:LX/0BEt;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_41
    instance-of v5, v6, LX/0Xxi;

    if-eqz v5, :cond_44

    check-cast v6, LX/0Xxi;

    iget-object v5, v6, LX/0Xxi;->A06:LX/0Wsr;

    goto :goto_19

    :cond_42
    move-object/from16 v5, v37

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v6, LX/0Xxd;->A04:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SyM;

    instance-of v5, v6, LX/0Xyd;

    if-eqz v5, :cond_43

    check-cast v6, LX/0Xyd;

    if-eqz v6, :cond_43

    iget-object v5, v6, LX/0Xyd;->A00:LX/0Wsr;

    if-eqz v5, :cond_43

    :goto_19
    move-object/from16 v31, v5

    const/16 v21, 0x1

    goto/16 :goto_11

    :cond_44
    instance-of v5, v6, LX/0Xpb;

    if-eqz v5, :cond_45

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f13095e

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_11

    :cond_45
    instance-of v5, v6, LX/0Xqr;

    if-eqz v5, :cond_46

    check-cast v6, LX/0Xqr;

    iget-object v4, v6, LX/0Xqr;->A00:LX/03YT;

    goto/16 :goto_11

    :cond_46
    instance-of v8, v6, LX/0Xqa;

    if-nez v8, :cond_49

    instance-of v5, v6, LX/0Xsy;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0Xqp;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0Xt2;

    if-nez v5, :cond_49

    instance-of v5, v6, LX/0Xps;

    if-eqz v5, :cond_48

    iget v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v8, v5

    if-lez v8, :cond_23

    sget-object v62, LX/0nHM;->A00:LX/0nHM;

    iget-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    const/16 v9, 0x12

    new-instance v5, LX/0QiK;

    invoke-direct {v5, v6, v9}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v6, 0x2f08b053

    invoke-static {v5, v6, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v68

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v34

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v63, v10

    move-object/from16 v64, v7

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move/from16 v69, v8

    move/from16 v70, v1

    invoke-virtual/range {v62 .. v70}, LX/0nHM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/10AB;IZ)LX/0XFI;

    move-result-object v5

    iget-object v5, v5, LX/0XFI;->A01:Landroid/graphics/Bitmap;

    if-nez v5, :cond_47

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_47
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    goto/16 :goto_11

    :cond_48
    instance-of v5, v6, LX/0Xup;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xv1;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xq3;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xvz;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xtq;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XsB;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XwJ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XpD;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XuJ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xry;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xpr;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XpH;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XpE;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XpU;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xpf;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xss;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XuB;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xtt;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xos;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XpW;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xwy;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XpY;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xst;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XxB;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xsw;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XvZ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xpa;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XqW;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XuZ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xsx;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xua;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xq9;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XvA;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xqs;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xqt;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XqV;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xpw;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xq4;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xqv;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xrs;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XtB;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xpt;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xru;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xrw;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XtQ;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XqR;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xtv;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0Xvj;

    if-nez v5, :cond_23

    instance-of v5, v6, LX/0XxJ;

    if-nez v5, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_49
    iget v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v7, v5

    if-lez v7, :cond_23

    if-eqz v8, :cond_4b

    check-cast v6, LX/0Xqa;

    iget-object v6, v6, LX/0Xqa;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0QD2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    sget-object v62, LX/0nHM;->A00:LX/0nHM;

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    new-instance v9, LX/0OcU;

    invoke-direct {v9, v5, v1}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    const v5, -0x7f74fe2e

    invoke-static {v9, v5, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v68

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v34

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v63, v8

    move-object/from16 v64, v6

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move/from16 v69, v7

    move/from16 v70, v1

    invoke-virtual/range {v62 .. v70}, LX/0nHM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/10AB;IZ)LX/0XFI;

    move-result-object v5

    iget-object v5, v5, LX/0XFI;->A01:Landroid/graphics/Bitmap;

    if-nez v5, :cond_4a

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4a
    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    goto/16 :goto_11

    :cond_4b
    instance-of v5, v6, LX/0Xsy;

    if-eqz v5, :cond_4c

    check-cast v6, LX/0Xsy;

    iget-object v5, v6, LX/0Xsy;->A03:LX/107z;

    :goto_1b
    invoke-static {v5}, LX/0MOZ;->A02(LX/107z;)LX/0TbD;

    move-result-object v5

    goto :goto_1a

    :cond_4c
    instance-of v5, v6, LX/0Xqp;

    if-eqz v5, :cond_4d

    check-cast v6, LX/0Xqp;

    iget-object v6, v6, LX/0Xqp;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance v5, LX/0BRJ;

    invoke-direct {v5, v6}, LX/0BRJ;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    goto :goto_1a

    :cond_4d
    instance-of v5, v6, LX/0Xt2;

    if-eqz v5, :cond_23

    check-cast v6, LX/0Xt2;

    iget-object v5, v6, LX/0Xt2;->A02:LX/107z;

    goto :goto_1b

    :cond_4e
    iget v6, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v5

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0S5R;

    if-eqz v5, :cond_4f

    iget-object v11, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v5, v47

    iget-object v9, v5, LX/0XYp;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0S4U;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v5, v19

    iput-boolean v5, v10, LX/0S4U;->A07:Z

    const v8, 0x7f04081d

    const/16 v7, 0x9

    new-instance v5, LX/0oxG;

    invoke-direct {v5, v11, v7}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v5, v8}, LX/0kia;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)I

    move-result v9

    move/from16 v5, v34

    invoke-static {v11, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v8

    iput v8, v10, LX/0S4U;->A03:F

    const/16 v7, 0x12

    invoke-static {v11, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v5

    iput v5, v10, LX/0S4U;->A00:F

    invoke-static {v11, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v5

    iput v5, v10, LX/0S4U;->A02:F

    move/from16 v5, v27

    invoke-static {v11, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v5

    iput v5, v10, LX/0S4U;->A01:F

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v10, LX/0S4U;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v9, v5}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v5, v10, LX/0S4U;->A04:Landroid/graphics/Paint;

    invoke-static {v1}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v5, v10, LX/0S4U;->A06:Landroid/graphics/drawable/GradientDrawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0u:LX/0S4U;

    iget v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    iget v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    add-int/2addr v7, v5

    sub-int/2addr v6, v7

    :cond_4f
    if-eqz v23, :cond_50

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v5, v23

    iget-object v9, v5, LX/0EuB;->A05:LX/06af;

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v5, 0x7f04081d

    invoke-static {v8, v7, v5}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v7

    new-instance v5, LX/0S52;

    invoke-direct {v5, v8, v7, v9}, LX/0S52;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0x:LX/0S52;

    :cond_50
    if-eqz v4, :cond_51

    iget-object v5, v4, LX/03YT;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0DfA;->A03(LX/03YT;Ljava/lang/Integer;)Z

    move-result v5

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    if-eqz v5, :cond_57

    new-instance v7, LX/01M8;

    move-object/from16 v5, v43

    invoke-direct {v7, v8, v4, v5}, LX/01M8;-><init>(Landroid/content/Context;LX/03YT;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1c
    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    :cond_51
    const v23, 0x3ca3d70a    # 0.02f

    const v19, 0x3f8ccccd    # 1.1f

    if-eqz v18, :cond_52

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    new-instance v8, LX/0D0S;

    invoke-direct {v8, v4, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    move-object/from16 v4, v18

    invoke-virtual {v8, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v8, v3}, LX/0vAR;->A00(LX/0D0S;I)V

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v4}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v8, v4}, LX/0D0S;->A15(F)V

    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v4, 0x7f0407fa

    invoke-static {v5, v7, v4}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, LX/0D0S;->A1B(I)V

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v8, v4}, LX/0BlW;->A01(LX/0D0S;Z)V

    iput-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/0D0S;

    :cond_52
    if-eqz v15, :cond_5a

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_53

    const/4 v12, 0x7

    if-nez v72, :cond_54

    :cond_53
    const/16 v12, 0xc

    :cond_54
    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    new-instance v7, LX/0D0S;

    invoke-direct {v7, v4, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    if-eqz v16, :cond_59

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_56

    sget-object v9, LX/0HqY;->A01:LX/0BFa;

    :goto_1d
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8113cf00046ecfL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-wide v4, v9, LX/0BFa;->A0Z:J

    :goto_1e
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    const v4, 0x7f090008

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_55
    iget-wide v4, v9, LX/0BFa;->A0Y:J

    goto :goto_1e

    :cond_56
    sget-object v9, LX/0HqY;->A02:LX/0BFa;

    goto :goto_1d

    :cond_57
    new-instance v7, LX/01JQ;

    invoke-direct {v7, v8, v4}, LX/01JQ;-><init>(Landroid/content/Context;LX/03YT;)V

    goto/16 :goto_1c

    :goto_1f
    :try_start_4
    invoke-static {v5, v4}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_20
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v8

    const-string v5, "Font failed to load"

    const-string v4, "PostStickerAmaText"

    invoke-static {v4, v5, v8}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    const-string v11, "\uf00c"

    invoke-virtual {v9, v10, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, LX/0DQ6;

    invoke-direct {v5, v4}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int v4, v11, v10

    invoke-virtual {v9, v5, v10, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, LX/0DI9;->A00:LX/0DI9;

    invoke-virtual {v9, v5, v10, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_58
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v11, v10

    add-int/2addr v11, v14

    invoke-virtual {v9, v4, v10, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v15, v9

    :cond_59
    invoke-virtual {v7, v15}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v7, v12}, LX/0vAR;->A00(LX/0D0S;I)V

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0XYp;->A05:Ljava/lang/Float;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    :goto_22
    invoke-virtual {v7, v4}, LX/0D0S;->A15(F)V

    iget-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    move-object/from16 v4, v47

    iget-object v9, v4, LX/0XYp;->A0A:Ljava/lang/Integer;

    const v8, 0x7f0407c3

    const/16 v5, 0x40

    new-instance v4, LX/0E2F;

    invoke-direct {v4, v0, v5}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v4, v8}, LX/0kia;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)I

    move-result v4

    invoke-virtual {v7, v4}, LX/0D0S;->A1B(I)V

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v7, v4}, LX/0BlW;->A01(LX/0D0S;Z)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0D0S;

    :cond_5a
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0D0S;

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

    invoke-static {v5, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    if-ge v7, v4, :cond_5b

    move v7, v4

    :cond_5b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    :goto_24
    iget-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    iget-boolean v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    new-instance v4, LX/0S5Y;

    move-object/from16 v66, v4

    move-object/from16 v67, v7

    move-object/from16 v69, v37

    move/from16 v70, v6

    move/from16 v71, v5

    invoke-direct/range {v66 .. v72}, LX/0S5Y;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    iput-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0S5Y;

    :cond_5c
    if-eqz v20, :cond_5d

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    new-instance v7, LX/0D0S;

    invoke-direct {v7, v4, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    move-object/from16 v4, v20

    invoke-virtual {v7, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v7, v3}, LX/0vAR;->A00(LX/0D0S;I)V

    move/from16 v4, v39

    invoke-virtual {v7, v4}, LX/0D0S;->A15(F)V

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v4, 0x7f0407fa

    invoke-static {v5, v8, v4}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, LX/0D0S;->A1B(I)V

    iget-boolean v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    invoke-static {v7, v4}, LX/0BlW;->A01(LX/0D0S;Z)V

    iput-object v7, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    :cond_5d
    if-eqz v21, :cond_79

    iget-object v8, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    if-eqz v31, :cond_73

    iget-object v4, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    new-instance v7, LX/0S4r;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v7, LX/0S4r;->A03:I

    move-object/from16 v4, v43

    iput-object v4, v7, LX/0S4r;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v13

    invoke-static {v8}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v12

    iput v12, v7, LX/0S4r;->A02:I

    const/16 v37, 0x16

    move/from16 v4, v37

    invoke-static {v8, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v9

    iput v9, v7, LX/0S4r;->A01:I

    invoke-static {v8}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v4

    iput v4, v7, LX/0S4r;->A00:I

    invoke-static {v8}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v5

    iput v5, v7, LX/0S4r;->A05:I

    const/16 v17, 0xe

    move/from16 v4, v17

    invoke-static {v8, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    iput v4, v7, LX/0S4r;->A06:I

    invoke-static {v8, v10}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v14

    iput v14, v7, LX/0S4r;->A07:I

    invoke-static {v8}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v10

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v10

    iput v10, v7, LX/0S4r;->A04:I

    invoke-static {v8}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v35

    move/from16 v10, v35

    iput-boolean v10, v7, LX/0S4r;->A0L:Z

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, 0x7f0407b7

    invoke-static {v8, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v3}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v13

    const v10, 0x7f04081d

    const v16, 0x7f04081d

    invoke-static {v8, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11, v13, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v11, v7, LX/0S4r;->A0B:Landroid/graphics/drawable/GradientDrawable;

    const v10, 0x7f0407ae

    invoke-static {v8, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v68

    move-object/from16 v10, v31

    iget-object v11, v10, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v64, "threads_quote_post_sticker"

    const/16 v67, -0x1

    new-instance v10, LX/00N9;

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    move/from16 v65, v9

    move/from16 v66, v1

    invoke-direct/range {v62 .. v68}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v10, v7, LX/0S4r;->A0F:LX/00N9;

    move/from16 v10, v17

    invoke-static {v8, v10}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v32

    sub-int v11, v6, v9

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v11, v12

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v11, v5

    move-object/from16 v5, v31

    iget-object v5, v5, LX/0Wsr;->A0p:Ljava/lang/Double;

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sget-object v5, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v5, v8, v9, v10}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v5

    :goto_25
    const-string v27, ""

    if-nez v5, :cond_5e

    move-object/from16 v5, v27

    :cond_5e
    new-instance v9, LX/0D0S;

    invoke-direct {v9, v8, v11}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v9, v7, LX/0S4r;->A0H:LX/0D0S;

    invoke-virtual {v9, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v33

    invoke-virtual {v9, v3, v5}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    move/from16 v5, v23

    invoke-virtual {v9, v5}, LX/0D0S;->A14(F)V

    move/from16 v5, v32

    invoke-virtual {v9, v5}, LX/0D0S;->A15(F)V

    const v5, 0x7f0407fa

    const v21, 0x7f0407fa

    invoke-static {v8, v9, v5}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v11, v5

    move-object/from16 v5, v31

    iget-boolean v5, v5, LX/0Wsr;->A1M:Z

    if-eqz v5, :cond_5f

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x7f0818cb

    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v5, 0x7f06002e

    invoke-static {v8, v9, v5}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v9, v7, LX/0S4r;->A0A:Landroid/graphics/drawable/Drawable;

    add-int/2addr v4, v14

    sub-int/2addr v11, v4

    :cond_5f
    new-instance v5, LX/0D0S;

    invoke-direct {v5, v8, v11}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v5, v7, LX/0S4r;->A0K:LX/0D0S;

    move-object/from16 v4, v31

    iget-object v4, v4, LX/0Wsr;->A12:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v33

    invoke-virtual {v5, v3, v4}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    sget-object v20, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move-object/from16 v4, v20

    invoke-virtual {v5, v4, v3}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    move/from16 v4, v23

    invoke-virtual {v5, v4}, LX/0D0S;->A14(F)V

    move/from16 v4, v32

    invoke-virtual {v5, v4}, LX/0D0S;->A15(F)V

    const v4, 0x7f0407c3

    invoke-static {v8, v5, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    move/from16 v9, v35

    invoke-static {v5, v9}, LX/0BlW;->A01(LX/0D0S;Z)V

    sub-int v15, v6, v12

    move-object/from16 v5, v31

    iget-object v5, v5, LX/0Wsr;->A0r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v18, 0x0

    if-lez v9, :cond_6c

    new-instance v10, LX/0D0S;

    invoke-direct {v10, v8, v15}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move/from16 v9, v42

    move-object/from16 v5, v33

    invoke-virtual {v10, v9, v5}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move/from16 v9, v19

    move/from16 v5, v18

    invoke-virtual {v10, v5, v9}, LX/0D0S;->A16(FF)V

    move/from16 v5, v23

    invoke-virtual {v10, v5}, LX/0D0S;->A14(F)V

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v5}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    move/from16 v5, v32

    invoke-virtual {v10, v5}, LX/0D0S;->A15(F)V

    invoke-static {v8, v10, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    move/from16 v5, v35

    invoke-static {v10, v5}, LX/0BlW;->A01(LX/0D0S;Z)V

    :goto_26
    iput-object v10, v7, LX/0S4r;->A0J:LX/0D0S;

    move-object/from16 v5, v31

    iget-boolean v5, v5, LX/0Wsr;->A1G:Z

    if-eqz v5, :cond_6b

    new-instance v10, LX/0D0S;

    invoke-direct {v10, v8, v15}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    const v5, 0x7f13095e

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v33

    invoke-virtual {v10, v3, v5}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move/from16 v9, v19

    move/from16 v5, v18

    invoke-virtual {v10, v5, v9}, LX/0D0S;->A16(FF)V

    move/from16 v5, v23

    invoke-virtual {v10, v5}, LX/0D0S;->A14(F)V

    move/from16 v5, v32

    invoke-virtual {v10, v5}, LX/0D0S;->A15(F)V

    move/from16 v5, v21

    invoke-static {v8, v10, v5}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    move/from16 v5, v35

    invoke-static {v10, v5}, LX/0BlW;->A01(LX/0D0S;Z)V

    :goto_27
    iput-object v10, v7, LX/0S4r;->A0G:LX/0D0S;

    move-object/from16 v5, v31

    iget-object v5, v5, LX/0Wsr;->A0T:LX/0EuB;

    if-eqz v5, :cond_6a

    iget-object v10, v5, LX/0EuB;->A05:LX/06af;

    move/from16 v5, v16

    invoke-static {v8, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    new-instance v5, LX/0S52;

    invoke-direct {v5, v8, v9, v10}, LX/0S52;-><init>(Landroid/content/Context;ILjava/util/List;)V

    :goto_28
    iput-object v5, v7, LX/0S4r;->A0D:LX/0S52;

    move-object/from16 v5, v31

    iget-object v10, v5, LX/0Wsr;->A0B:LX/03YT;

    const/4 v9, 0x0

    if-eqz v10, :cond_60

    iget-object v5, v10, LX/03YT;->A01:Ljava/lang/Integer;

    invoke-static {v10, v5}, LX/0DfA;->A03(LX/03YT;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_69

    new-instance v9, LX/01M8;

    move-object/from16 v5, v43

    invoke-direct {v9, v8, v10, v5}, LX/01M8;-><init>(Landroid/content/Context;LX/03YT;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_60
    :goto_29
    iput-object v9, v7, LX/0S4r;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v5, v31

    iget-object v12, v5, LX/0Wsr;->A0m:LX/0Wo8;

    if-eqz v12, :cond_72

    new-instance v11, LX/0S4n;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v15, v11, LX/0S4n;->A00:I

    move/from16 v5, v35

    iput-boolean v5, v11, LX/0S4n;->A08:Z

    invoke-static {v8}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v10

    invoke-static {v8}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v5

    iput v5, v11, LX/0S4n;->A01:I

    move/from16 v5, v34

    invoke-static {v8, v5}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v5

    iput v5, v11, LX/0S4n;->A02:I

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x7f0407b7

    invoke-static {v8, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v10

    move/from16 v5, v16

    invoke-static {v8, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v9, v11, LX/0S4n;->A04:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v5, v17

    invoke-static {v8, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v16

    new-instance v13, LX/0D0S;

    invoke-direct {v13, v8, v15}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v5, v12, LX/0Wo8;->A03:Ljava/lang/String;

    move-object/from16 v17, v27

    if-nez v5, :cond_61

    move-object/from16 v5, v27

    :cond_61
    invoke-virtual {v13, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v33

    invoke-virtual {v13, v3, v5}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v5}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v13, v9}, LX/0D0S;->A15(F)V

    invoke-static {v8, v13, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    iput-object v13, v11, LX/0S4n;->A07:LX/0D0S;

    new-instance v10, LX/0D0S;

    invoke-direct {v10, v8, v15}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    const v14, 0x7f135bc4

    iget-object v4, v12, LX/0Wo8;->A04:Ljava/lang/String;

    if-nez v4, :cond_62

    move-object/from16 v4, v27

    :cond_62
    invoke-static {v8, v4, v14}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v33

    invoke-virtual {v10, v3, v4}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v10, v9}, LX/0D0S;->A15(F)V

    move/from16 v4, v21

    invoke-static {v8, v10, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    iput-object v10, v11, LX/0S4n;->A06:LX/0D0S;

    new-instance v9, LX/0D0S;

    invoke-direct {v9, v8, v15}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v4, v12, LX/0Wo8;->A01:Ljava/lang/String;

    if-eqz v4, :cond_63

    move-object/from16 v17, v4

    :cond_63
    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move/from16 v5, v34

    move-object/from16 v4, v33

    invoke-virtual {v9, v5, v4}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    move-object/from16 v4, v20

    invoke-virtual {v9, v4}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move/from16 v4, v16

    invoke-virtual {v9, v4}, LX/0D0S;->A15(F)V

    move/from16 v4, v21

    invoke-static {v8, v9, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    iput-object v9, v11, LX/0S4n;->A05:LX/0D0S;

    iget-object v14, v12, LX/0Wo8;->A06:LX/06af;

    if-nez v14, :cond_64

    move-object/from16 v14, v45

    :cond_64
    new-instance v5, LX/0S5Q;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v4, v35

    iput-boolean v4, v5, LX/0S5Q;->A07:Z

    move/from16 v4, v37

    invoke-static {v8, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v17

    move/from16 v4, v17

    iput v4, v5, LX/0S5Q;->A02:I

    const/16 v4, 0x20

    invoke-static {v8, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v12

    iput v12, v5, LX/0S5Q;->A00:I

    move/from16 v4, v34

    invoke-static {v8, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    iput v4, v5, LX/0S5Q;->A01:I

    invoke-static {v14, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v16, 0x0

    if-eqz v4, :cond_68

    invoke-static {v8, v4, v12}, LX/0S5Q;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/00N9;

    move-result-object v4

    :goto_2a
    iput-object v4, v5, LX/0S5Q;->A03:LX/00N9;

    invoke-static {v14, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_67

    invoke-static {v8, v4, v12}, LX/0S5Q;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/00N9;

    move-result-object v4

    :goto_2b
    iput-object v4, v5, LX/0S5Q;->A04:LX/00N9;

    move/from16 v4, v34

    invoke-static {v14, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_66

    move/from16 v4, v17

    invoke-static {v8, v12, v4}, LX/0S5Q;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/00N9;

    move-result-object v4

    :goto_2c
    iput-object v4, v5, LX/0S5Q;->A05:LX/00N9;

    move/from16 v4, v44

    invoke-static {v14, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_65

    move/from16 v4, v17

    invoke-static {v8, v12, v4}, LX/0S5Q;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;I)LX/00N9;

    move-result-object v16

    :cond_65
    move-object/from16 v4, v16

    iput-object v4, v5, LX/0S5Q;->A06:LX/00N9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0S4n;->A03:Landroid/graphics/drawable/Drawable;

    filled-new-array {v13, v10, v9}, [LX/0D0S;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D0S;

    move/from16 v5, v19

    move/from16 v4, v18

    invoke-virtual {v10, v4, v5}, LX/0D0S;->A16(FF)V

    move/from16 v4, v23

    invoke-virtual {v10, v4}, LX/0D0S;->A14(F)V

    iget v9, v11, LX/0S4n;->A00:I

    iget v5, v11, LX/0S4n;->A01:I

    mul-int/lit8 v4, v5, 0x2

    sub-int/2addr v9, v4

    iget-object v4, v11, LX/0S4n;->A03:Landroid/graphics/drawable/Drawable;

    check-cast v4, LX/0S5Q;

    iget v4, v4, LX/0S5Q;->A00:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v9, v4

    sub-int/2addr v9, v5

    invoke-virtual {v10, v9}, LX/0D0S;->A1A(I)V

    iget-boolean v4, v11, LX/0S4n;->A08:Z

    invoke-static {v10, v4}, LX/0BlW;->A01(LX/0D0S;Z)V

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
    new-instance v9, LX/01JQ;

    invoke-direct {v9, v8, v10}, LX/01JQ;-><init>(Landroid/content/Context;LX/03YT;)V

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
    const/16 v68, 0x0

    goto/16 :goto_24

    :cond_70
    move/from16 v4, v39

    goto/16 :goto_22

    :cond_71
    move-object/from16 v5, v16

    invoke-static {v15, v5, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    goto/16 :goto_21

    :cond_72
    const/4 v11, 0x0

    goto :goto_2e

    :cond_73
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0S4f;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v7, LX/0S4f;->A01:I

    const/16 v4, 0x30

    invoke-static {v8, v4}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    iput v4, v7, LX/0S4f;->A00:I

    invoke-static {v8}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v10

    invoke-static {v8}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v1}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v8}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v8}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v5, v7, LX/0S4f;->A02:Landroid/graphics/drawable/GradientDrawable;

    mul-int/lit8 v4, v10, 0x2

    sub-int v4, v6, v4

    new-instance v5, LX/0D0S;

    invoke-direct {v5, v8, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f130984

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/0vAR;->A00(LX/0D0S;I)V

    const/16 v4, 0xe

    invoke-static {v8, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    invoke-virtual {v5, v4}, LX/0D0S;->A15(F)V

    const v4, 0x7f0407fa

    invoke-static {v8, v5, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    invoke-static {v5, v9}, LX/0BlW;->A01(LX/0D0S;Z)V

    iput-object v5, v7, LX/0S4f;->A03:LX/0D0S;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_74
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    iput-object v11, v7, LX/0S4r;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v4, v31

    iget-object v5, v4, LX/0Wsr;->A13:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_87

    new-instance v4, LX/0S5Y;

    move-object v11, v4

    move-object v12, v8

    move-object/from16 v13, v22

    move-object v14, v5

    move/from16 v16, v35

    move/from16 v17, v72

    invoke-direct/range {v11 .. v17}, LX/0S5Y;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    :goto_2f
    iput-object v4, v7, LX/0S4r;->A0C:LX/0S5Y;

    move-object/from16 v4, v31

    iget v9, v4, LX/0Wsr;->A03:I

    if-lez v9, :cond_86

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11001e

    invoke-static {v5, v4, v9}, LX/0BlW;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v10

    :goto_30
    move-object/from16 v4, v31

    iget v9, v4, LX/0Wsr;->A01:I

    if-lez v9, :cond_85

    iget-boolean v4, v4, LX/0Wsr;->A1O:Z

    if-nez v4, :cond_85

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110024

    invoke-static {v5, v4, v9}, LX/0BlW;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    :goto_31
    if-nez v10, :cond_75

    if-eqz v5, :cond_78

    :cond_75
    const-string v4, " \u2022 "

    if-eqz v72, :cond_82

    if-eqz v5, :cond_76

    move-object/from16 v27, v5

    :cond_76
    invoke-static/range {v27 .. v27}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v4, LX/0D0S;

    invoke-direct {v4, v8, v15}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v9}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v33

    invoke-virtual {v4, v3, v5}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move/from16 v9, v19

    move/from16 v5, v18

    invoke-virtual {v4, v5, v9}, LX/0D0S;->A16(FF)V

    move/from16 v5, v23

    invoke-virtual {v4, v5}, LX/0D0S;->A14(F)V

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v5}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    move/from16 v5, v32

    invoke-virtual {v4, v5}, LX/0D0S;->A15(F)V

    move/from16 v5, v21

    invoke-static {v8, v4, v5}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    move/from16 v5, v35

    invoke-static {v4, v5}, LX/0BlW;->A01(LX/0D0S;Z)V

    iput-object v4, v7, LX/0S4r;->A0I:LX/0D0S;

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

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0S4V;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v1, 0xe

    invoke-static {v9, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v7

    if-lez v26, :cond_80

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11001e

    move/from16 v1, v26

    invoke-static {v5, v4, v1}, LX/0BlW;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    :goto_35
    if-lez v25, :cond_7f

    if-nez v24, :cond_7f

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f110024

    move/from16 v5, v25

    invoke-static {v4, v1, v5}, LX/0BlW;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    :goto_36
    if-nez v11, :cond_7b

    const-string v11, ""

    :cond_7b
    invoke-static {v11}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v1, LX/0D0S;

    invoke-direct {v1, v9, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/0vAR;->A00(LX/0D0S;I)V

    invoke-virtual {v1, v7}, LX/0D0S;->A15(F)V

    const v4, 0x7f0407fa

    invoke-static {v9, v1, v4}, LX/0C34;->A10(Landroid/content/Context;LX/0D0S;I)V

    invoke-static {v1, v8}, LX/0BlW;->A01(LX/0D0S;Z)V

    iput-object v1, v10, LX/0S4V;->A00:LX/0D0S;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0S4V;

    :cond_7d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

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

    move-object/from16 v27, v10

    :cond_83
    invoke-static/range {v27 .. v27}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const/16 v1, 0xa

    new-instance v5, LX/0ofH;

    invoke-direct {v5, v6, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v4

    new-instance v1, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v0

    move-object/from16 v51, v47

    move-object/from16 v52, v38

    move-object/from16 v53, v28

    move-object/from16 v55, v36

    move-object/from16 v56, v73

    move-object/from16 v57, v22

    move-object/from16 v58, v40

    move-object/from16 v59, v6

    invoke-direct/range {v48 .. v61}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;-><init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0XYp;LX/0jfy;LX/12zp;LX/06aq;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lq;J)V

    move-object/from16 v2, v46

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0ycn;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0ycn;->A00:I

    invoke-static {v2, v5, v4, v1}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtilKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v41

    if-ne v4, v0, :cond_88

    goto :goto_3b

    :cond_88
    :goto_3a
    move-object/from16 v22, v4
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-object/from16 v1, v41

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_0

    return-object v41

    :cond_89
    return-object v36

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_8a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static/range {v35 .. v35}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3b
    return-object v41

    :cond_8d
    invoke-static/range {v35 .. v35}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
