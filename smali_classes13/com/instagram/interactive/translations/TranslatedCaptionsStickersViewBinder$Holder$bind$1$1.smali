.class public final Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.interactive.translations.TranslatedCaptionsStickersViewBinder$Holder$bind$1$1"
    f = "TranslatedCaptionsStickersViewBinder.kt"
    l = {
        0x108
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

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public final synthetic A0G:F

.field public final synthetic A0H:I

.field public final synthetic A0I:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

.field public final synthetic A0K:LX/0bmz;

.field public final synthetic A0L:LX/0A9J;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:LX/14dz;

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0bmz;LX/0A9J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;LX/07nn;FIZ)V
    .locals 1

    iput p11, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0H:I

    iput-object p3, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0K:LX/0bmz;

    iput-object p5, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0N:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0M:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0Q:Z

    iput-object p1, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iput p10, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0G:F

    iput-object p4, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0L:LX/0A9J;

    iput-object p7, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0O:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0P:LX/14dz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v11, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0H:I

    iget-object v3, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0K:LX/0bmz;

    iget-object v5, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0N:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0M:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0Q:Z

    iget-object v1, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v10, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0G:F

    iget-object v4, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0L:LX/0A9J;

    iget-object v7, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0O:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0P:LX/14dz;

    new-instance v0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0bmz;LX/0A9J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;LX/07nn;FIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v12, p1

    sget-object v27, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A02:I

    const/16 v26, 0x1

    if-eqz v0, :cond_10

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A00:F

    move/from16 v34, v0

    iget v13, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A01:I

    iget-boolean v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0F:Z

    move/from16 v21, v0

    iget-object v11, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A06:Ljava/lang/Object;

    check-cast v11, LX/06cr;

    iget-object v8, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0E:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Iterator;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0D:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/14dz;

    iget-object v7, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0B:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0A9J;

    iget-object v6, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget-object v5, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A08:Ljava/lang/Object;

    check-cast v4, LX/0bmz;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A07:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    iget-object v3, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    iget v0, v4, LX/0bmz;->A00:I

    if-ne v13, v0, :cond_11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6cefdc69

    const-string v20, "itas-android"

    move-object/from16 v0, v20

    invoke-static {v11, v0, v1, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/16 v19, 0x0

    move-object/from16 v18, v19

    sget-object v0, LX/0WNi;->A00:LX/14dz;

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x810cf0000449ccL

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x572de82f

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_f

    const v0, 0x56f0b282

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x564140eb

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x491376d2

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const/16 v32, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0WNi;->A00(Ljava/lang/String;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v33, 0x0

    :cond_2
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0WNi;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v15}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v15}, LX/0RD5;->A00(Ljava/lang/String;)LX/015z;

    move-result-object v0

    sget-object v1, LX/015z;->A04:LX/015z;

    if-ne v0, v1, :cond_e

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v14, LX/0krA;

    invoke-direct {v14, v5, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11e

    new-instance v1, LX/0orF;

    invoke-direct {v1, v5, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, LX/0WdX;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0jyN;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0IMX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IMX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IMX;->A00:LX/0HWU;

    move-object/from16 v18, v0

    :cond_3
    iget-object v0, v4, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const v1, -0x609732f2

    move-object/from16 v0, v20

    invoke-static {v11, v0, v1, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v14, v10, v0, v12}, LX/0Xn0;->A00(Landroid/content/Context;LX/06cn;LX/0HWU;Ljava/util/List;)LX/00dW;

    move-result-object v11

    if-eqz v11, :cond_c

    if-eqz v18, :cond_9

    invoke-virtual/range {v23 .. v23}, LX/0A9J;->A02()Z

    move-result v20

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v34

    invoke-static/range {v14 .. v20}, LX/0bmz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/00dW;LX/0bmz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    :cond_4
    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    move-object v8, v1

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_4

    iget-object v11, v2, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v11, :cond_4

    move-object v0, v3

    if-nez v3, :cond_5

    move-object/from16 v0, v22

    :cond_5
    if-eqz v21, :cond_8

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/0bmz;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v11}, Lcom/instagram/api/schemas/CaptionStickerTappableData;->getId()Ljava/lang/String;

    move-result-object v10

    iput-object v3, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A03:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A07:Ljava/lang/Object;

    iput-object v4, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A08:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A09:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0B:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0E:Ljava/lang/Object;

    iput-object v2, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A04:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A05:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A06:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0F:Z

    iput v13, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A01:I

    move/from16 v0, v34

    iput v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A00:F

    move/from16 v0, v26

    iput v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A02:I

    invoke-virtual {v6, v10, v1, v9}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v27

    if-ne v12, v0, :cond_0

    return-object v27

    :cond_6
    const v1, -0x70e67a30

    const-string v0, "itas-android"

    invoke-static {v11, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v1, 0x13f3823f

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Uc7;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    instance-of v0, v10, LX/06GU;

    move-object v1, v10

    if-eqz v0, :cond_a

    check-cast v1, LX/06GU;

    iget-object v1, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_a
    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_b

    invoke-interface {v1, v11}, LX/0Miq;->GH2(LX/00dW;)V

    :cond_b
    if-eqz v10, :cond_4

    iget-object v0, v11, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual/range {v23 .. v23}, LX/0A9J;->A02()Z

    move-result v19

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v34

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/0bmz;->A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0bmz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v1, v8}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v8}, LX/0koy;->A04(Landroid/view/View;)V

    :cond_d
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_e
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0be2;->A00:LX/0be2;

    goto/16 :goto_1

    :cond_10
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v13, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0H:I

    iget-object v4, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0K:LX/0bmz;

    iget v0, v4, LX/0bmz;->A00:I

    if-ne v13, v0, :cond_11

    invoke-static {v4}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Ve;->A00(Landroid/view/View;)LX/0JyQ;

    move-result-object v1

    iget-object v3, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0N:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0M:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0Q:Z

    move/from16 v21, v0

    iget-object v5, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0G:F

    move/from16 v34, v0

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0L:LX/0A9J;

    move-object/from16 v23, v0

    iget-object v7, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0O:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0P:LX/14dz;

    move-object/from16 v24, v0

    invoke-virtual {v1}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v25

    goto/16 :goto_2

    :cond_11
    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v27
.end method
