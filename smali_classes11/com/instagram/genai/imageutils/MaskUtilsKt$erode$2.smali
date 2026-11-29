.class public final Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.imageutils.MaskUtilsKt$erode$2"
    f = "MaskUtils.kt"
    l = {
        0xfa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/0faJ;[BIII)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A06:[B

    iput p3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A04:I

    iput p4, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A05:I

    iput p5, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v2, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A06:[B

    iget v3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A04:I

    iget v4, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A05:I

    iget v5, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A03:I

    new-instance v0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;-><init>(LX/0faJ;[BIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v6, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A00:I

    iget-object v9, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A02:Ljava/lang/Object;

    check-cast v9, [B

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A04:I

    sub-int/2addr v0, v3

    if-ge v6, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A06:[B

    array-length v0, v9

    invoke-static {v9, v4, v1, v4, v0}, LX/0EZ3;->A01([BI[BII)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_0
    iget v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A04:I

    if-ge v6, v0, :cond_3

    iget v12, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A05:I

    invoke-static {v4, v12}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v7

    iget v10, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A03:I

    iget-object v11, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A06:[B

    const/4 v13, 0x7

    new-instance v8, LX/0kaa;

    invoke-direct/range {v8 .. v13}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A02:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A00:I

    iput v3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A01:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/16 v1, 0x5a

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v8, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v7, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A09(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06dk;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;->A06:[B

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    return-object v9
.end method
