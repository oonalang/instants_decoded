.class public final LX/0fdo;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p4, p0, LX/0fdo;->$t:I

    iput-object p1, p0, LX/0fdo;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0fdo;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v3, p0, LX/0fdo;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0fdo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0fdo;->A01:I

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0fdo;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0fdo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0fdo;->A01:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0fdo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0fdo;->A01:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0fdo;->A01:I

    iget-object v1, p0, LX/0fdo;->A02:Ljava/lang/Object;

    new-instance v3, LX/0fdo;

    invoke-direct {v3, v1, p1, v2, v0}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fdo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fdo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget v1, v8, LX/0fdo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fdo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0n2g;->A02:LX/0n2g;

    iget-object v0, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v0, LX/032R;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget v2, v8, LX/0fdo;->A01:I

    iget-object v11, v0, LX/032R;->A02:LX/0UIY;

    iput v5, v8, LX/0fdo;->A00:I

    sget-object v0, LX/0MQd;->A00:LX/07mo;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v10, v11, v2, v0}, LX/0MQd;->A00(Landroid/content/Context;LX/0UIY;II)LX/0COi;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    sget-object v2, LX/0MQd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    if-nez v0, :cond_1

    sget-object v1, LX/0MQd;->A00:LX/07mo;

    const/4 v14, 0x2

    new-instance v9, LX/0ykl;

    invoke-direct/range {v9 .. v14}, LX/0ykl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v9, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    new-instance v0, LX/0Lnb;

    invoke-direct {v0, v5, v1, v12}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v2, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v1, v13}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    check-cast v0, LX/0P77;

    invoke-virtual {v0, v8}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v4, :cond_6

    return-object v4

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fdo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    iget v1, v8, LX/0fdo;->A01:I

    invoke-virtual {v0, v1}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "color:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iput v2, v8, LX/0fdo;->A00:I

    const/16 v0, 0x127

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v17}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fdo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, v8, LX/0fdo;->A01:I

    const/16 v0, 0x18

    new-instance v3, LX/0lpA;

    invoke-direct {v3, v4, v1, v0}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v4, v2, v1}, LX/0MLA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v8, LX/0fdo;->A00:I

    invoke-static {v4, v8, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_4
    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fdo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, [B

    iget-object v0, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v8, LX/0fdo;->A01:I

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04([BIII)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/4 v15, 0x0

    iput v5, v8, LX/0fdo;->A00:I

    new-instance v14, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;-><init>(LX/07nn;[BIII)V

    const-string v0, "erode"

    invoke-static {v0, v8, v14}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    :cond_8
    return-object v13

    :cond_9
    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fdo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    if-nez v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v9, v8, LX/0fdo;->A01:I

    sget-object v5, LX/0P1z;->A00:LX/0NMN;

    iput v0, v8, LX/0fdo;->A00:I

    const-string v6, "INBOX"

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Byj(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_a

    return-object v13

    :cond_d
    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fdo;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x12

    new-instance v1, LX/0ejk;

    invoke-direct {v1, v3, v0}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0ME9;->A06:LX/0ME9;

    new-instance v0, LX/0HPR;

    invoke-direct {v0, v1}, LX/0HPR;-><init>(LX/0ME9;)V

    invoke-static {v0}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v3

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    iget v0, v8, LX/0fdo;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    iput v9, v8, LX/0fdo;->A00:I

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move v10, v9

    invoke-virtual/range {v2 .. v10}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_e

    return-object v13

    :cond_10
    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fdo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0fdo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, v8, LX/0fdo;->A01:I

    iput v2, v8, LX/0fdo;->A00:I

    invoke-virtual {v1, v0, v8}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    return-object v13

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
