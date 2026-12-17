.class public final LX/0Les;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Les;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Les;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Les;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Les;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Les;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p8, p0, LX/0Les;->$t:I

    iput-object p1, p0, LX/0Les;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Les;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Les;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Les;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Les;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Les;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0Les;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Les;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Les;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Les;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Les;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Les;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Les;->A00:I

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0Les;

    invoke-direct/range {v0 .. v8}, LX/0Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Les;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Les;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Les;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Les;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Les;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Les;->A00:I

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Les;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v3, p0, LX/0Les;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Les;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0Les;->A05:Ljava/lang/String;

    new-instance v0, LX/0Les;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Les;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Les;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Les;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Les;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Les;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Les;->A04:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Les;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iget-object v7, p0, LX/0Les;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Les;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    iget-object v8, p0, LX/0Les;->A05:Ljava/lang/String;

    iget v10, p0, LX/0Les;->A00:I

    new-instance v5, LX/06yz;

    invoke-direct/range {v5 .. v10}, LX/06yz;-><init>(Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v2, p0, LX/0Les;->A01:I

    invoke-static {p0, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Les;->A01:I

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Les;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Les;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ELH;

    iget-object v9, p0, LX/0Les;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, p0, LX/0Les;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0Les;->A05:Ljava/lang/String;

    iget v13, p0, LX/0Les;->A00:I

    const/4 v12, 0x0

    new-instance v6, LX/0Lfi;

    invoke-direct/range {v6 .. v13}, LX/0Lfi;-><init>(Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v0, p0, LX/0Les;->A01:I

    const-wide/16 v1, 0x3a98

    const/4 v3, 0x2

    new-instance v0, LX/0jlp;

    invoke-direct {v0, v12, v6, v3}, LX/0jlp;-><init>(LX/07nn;LX/10AB;I)V

    invoke-static {p0, v0, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    return-object v5

    :cond_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Les;->A01:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v4, p1

    check-cast v4, LX/08Vi;

    instance-of v0, v4, LX/07TL;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Les;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v3, v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0Aj0;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Les;->A06:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/07TL;

    iget-object v1, v0, LX/07TL;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Aj0;->A00:LX/01kf;

    invoke-virtual {v0, v2, v1}, LX/01kf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Les;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v0, v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0Aj0;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Les;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aj0;->A00:LX/01kf;

    invoke-virtual {v0, v1}, LX/01kf;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v4, LX/07TL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07TL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    iget-object p1, p0, LX/0Les;->A03:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v0, v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/04I6;

    iget-object v0, v0, LX/04I6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    mul-int v13, v10, v9

    int-to-long v0, v13

    cmp-long v2, v0, v5

    if-ltz v2, :cond_a

    long-to-double v2, v5

    int-to-double v0, v13

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    int-to-double v0, v10

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v10

    int-to-double v0, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v9

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_d

    :cond_b
    :goto_0
    iput-object v7, p0, LX/0Les;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Les;->A00:I

    iput v11, p0, LX/0Les;->A01:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_c

    invoke-static {p1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_c
    if-ne p1, v4, :cond_f

    return-object v4

    :cond_d
    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2, v1, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_e
    iget v8, p0, LX/0Les;->A00:I

    iget-object v7, p0, LX/0Les;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0Les;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v0, v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/04I6;

    iget v0, v0, LX/04I6;->A00:I

    invoke-static {p1, v7, v0}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Les;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Les;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Les;->A00:I

    iput v12, p0, LX/0Les;->A01:I

    invoke-static {v3, v2, v1, p0, v8}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4
.end method
