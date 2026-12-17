.class public final LX/06yi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/06yi;->$t:I

    iput-object p3, p0, LX/06yi;->A03:Ljava/lang/String;

    iput p6, p0, LX/06yi;->A00:I

    iput-object p2, p0, LX/06yi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/06yi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/06yi;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/06yi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06yi;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/06yi;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/06yi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/06yi;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/06yi;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/06yi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yi;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/06yi;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06yi;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/06yi;

    invoke-direct/range {v0 .. v6}, LX/06yi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/06yi;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06yi;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/06yi;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06yi;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06yi;->A03:Ljava/lang/String;

    iget v6, p0, LX/06yi;->A00:I

    iget-object v2, p0, LX/06yi;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    iget-object v1, p0, LX/06yi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/06yi;->A04:Ljava/lang/String;

    new-instance v0, LX/06yi;

    invoke-direct/range {v0 .. v6}, LX/06yi;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/06yi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/06yi;->A00:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0pge;

    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v7, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v3, v3, LX/06aq;->A01:LX/00w9;

    iget-object v5, v2, LX/06yi;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v4, LX/06ye;

    invoke-direct/range {v4 .. v9}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v0, v2, LX/06yi;->A00:I

    invoke-static {v2, v3, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_a

    return-object v1

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/06yi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MHP;

    iget-object v10, v2, LX/06yi;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/06yi;->A03:Ljava/lang/String;

    iput v3, v2, LX/06yi;->A00:I

    const v3, 0x38092

    iget-object v7, v4, LX/0MHP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v5

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    invoke-static {v8, v10}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "expiration_policy"

    invoke-static {v4, v8, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v3, "media_id"

    invoke-static {v9, v10, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v4, "request"

    iget-object v3, v3, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v3, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/07dy;->A00:LX/07dy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "StoriesSetExpirationMutation"

    const-string v11, "xig_stories_set_expiration"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v3, v5, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v3}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06gu;

    const/16 v3, 0x1b

    new-instance v5, LX/04zN;

    invoke-direct {v5, v6, v3}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    new-instance v4, LX/04yR;

    invoke-direct {v4, v6, v3}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v3, v9, v7}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v8, v4, v5, v9, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v5

    const/16 v4, 0x14

    new-instance v3, LX/0kfO;

    invoke-direct {v3, v5, v4}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06yi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v2, LX/06yi;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/06yi;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/06yi;->A01:Ljava/lang/Object;

    check-cast v12, LX/06ij;

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe7fc851

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2ece81dc

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e3ad2e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x7c62a4a4

    invoke-interface {v0, v11}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06yi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v13, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81115f000862ccL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_2
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/02OC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/02OC;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/02OC;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/02OC;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/02OC;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/02OC;->A03:Ljava/lang/String;

    iput v0, v3, LX/02OC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/06yi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Y:LX/07qg;

    iput v7, v2, LX/06yi;->A00:I

    invoke-interface {v0, v3, v2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v13}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    iget-object v5, v2, LX/06yi;->A03:Ljava/lang/String;

    iget v0, v2, LX/06yi;->A00:I

    iget-object v1, v2, LX/06yi;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    const/4 v13, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v13}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v14, 0x421b13b2

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x1f4

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v1, 0x264

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v3, v0, v4, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const v1, 0x42476276

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x431589d9

    add-float/2addr v5, v0

    sget v12, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v15, v12, v16

    const v3, 0x4434e667    # 723.60004f

    add-float v0, v15, v3

    float-to-int v1, v0

    add-float v0, v15, v5

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const v11, 0x43b4e667    # 361.80002f

    add-float/2addr v11, v12

    const v0, 0x42a62763

    add-float/2addr v0, v12

    add-float/2addr v3, v12

    add-float/2addr v5, v12

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v12, v0, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const v7, 0x4284ec4f

    add-float v5, v11, v7

    const v3, 0x419b13b2

    add-float v0, v12, v3

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v5, v0, v3, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v0, 0x4304ec4f

    add-float/2addr v11, v0

    add-float/2addr v12, v7

    invoke-virtual {v10, v11, v12, v14, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v0, 0x4273b13c

    invoke-virtual {v10, v9, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x40b13b14

    const/high16 v1, 0x1a000000

    const v7, 0x4184ec4f

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v9, Landroid/graphics/RectF;->left:F

    const v0, 0x425d89d9

    add-float/2addr v3, v0

    iget v1, v9, Landroid/graphics/RectF;->top:F

    const v0, 0x4204ec4f

    add-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    sub-float/2addr v6, v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v15

    sub-float/2addr v0, v7

    neg-float v5, v0

    div-float v5, v5, v16

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v5, v11

    const v0, 0x44b20ccd    # 1424.4f

    mul-float v10, v5, v11

    add-float/2addr v10, v0

    sub-float/2addr v10, v7

    iget-object v3, v2, LX/06yi;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v2, LX/06yi;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v9, "Check failed."

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_6
    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png.pending"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v7

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :try_start_3
    const-string v0, "Failed to encode avatar story image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v2, v0

    div-float v6, v6, v16

    add-float/2addr v6, v10

    div-float/2addr v6, v11

    const/high16 v0, -0x3fc00000    # -3.0f

    new-instance v1, LX/03pF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03pF;->A04:Landroid/net/Uri;

    iput v2, v1, LX/03pF;->A03:F

    iput v6, v1, LX/03pF;->A00:F

    iput v0, v1, LX/03pF;->A01:F

    iput v5, v1, LX/03pF;->A02:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
