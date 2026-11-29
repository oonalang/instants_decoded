.class public final LX/0Ykk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Ykk;->$t:I

    iput-object p2, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ykk;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ykk;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Ykk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Ykk;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0Ykk;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/0Ykk;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0Ykk;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ykk;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ykk;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Ykk;->A00:I

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0Ykk;

    invoke-direct/range {v0 .. v8}, LX/0Ykk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ykk;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Ykk;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Ykk;->A00:I

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v3, p0, LX/0Ykk;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0Ykk;->A05:Ljava/lang/String;

    new-instance v0, LX/0Ykk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Ykk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ykk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ykk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Ykk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ykk;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    iget-object v7, p0, LX/0Ykk;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    iget-object v8, p0, LX/0Ykk;->A05:Ljava/lang/String;

    iget v10, p0, LX/0Ykk;->A00:I

    new-instance v5, LX/0LAS;

    invoke-direct/range {v5 .. v10}, LX/0LAS;-><init>(Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v2, p0, LX/0Ykk;->A01:I

    invoke-static {p0, v0, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ykk;->A01:I

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    check-cast v8, LX/02PG;

    iget-object v9, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, p0, LX/0Ykk;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0Ykk;->A05:Ljava/lang/String;

    iget v13, p0, LX/0Ykk;->A00:I

    const/4 v12, 0x0

    new-instance v6, LX/0LBA;

    invoke-direct/range {v6 .. v13}, LX/0LBA;-><init>(Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v0, p0, LX/0Ykk;->A01:I

    const-wide/16 v1, 0x3a98

    const/4 v3, 0x2

    new-instance v0, LX/0YnO;

    invoke-direct {v0, v12, v6, v3}, LX/0YnO;-><init>(LX/0faJ;LX/07xo;I)V

    invoke-static {p0, v0, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    return-object v5

    :cond_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ykk;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v4, p1

    check-cast v4, LX/08WF;

    instance-of v0, v4, LX/07Ts;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v3, v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0NKE;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Ykk;->A06:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/07Ts;

    iget-object v1, v0, LX/07Ts;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NKE;->A00:LX/01kd;

    invoke-virtual {v0, v2, v1}, LX/01kd;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v0, v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0NKE;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Ykk;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NKE;->A00:LX/01kd;

    invoke-virtual {v0, v1}, LX/01kd;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v4, LX/07Ts;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07Ts;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    iget-object p1, p0, LX/0Ykk;->A03:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0CZY;

    iget-object v0, v0, LX/0CZY;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v3, v0, v1}, LX/0QBT;->A03(IIJ)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v3, v0, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_c

    :cond_a
    :goto_0
    iput-object v2, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Ykk;->A00:I

    iput v5, p0, LX/0Ykk;->A01:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_b

    invoke-static {p1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_b
    if-ne p1, v4, :cond_e

    return-object v4

    :cond_c
    invoke-static {p1, v3, v1, v5}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    iget v7, p0, LX/0Ykk;->A00:I

    iget-object v2, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0Ykk;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v0, v3, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0CZY;

    iget v0, v0, LX/0CZY;->A00:I

    invoke-static {p1, v2, v0}, LX/0DiX;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v2}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ykk;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ykk;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Ykk;->A00:I

    iput v6, p0, LX/0Ykk;->A01:I

    invoke-static {v3, v2, v1, p0, v7}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4
.end method
