.class public final LX/0Ybh;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p4, p0, LX/0Ybh;->$t:I

    iput-object p1, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Ybh;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0Ybh;->$t:I

    iget-object v3, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ybh;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Ybh;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0Ybh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ybh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ybh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Ybh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ybh;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0T1m;->A02:LX/0T1m;

    iget-object v1, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    check-cast v1, LX/031O;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget v3, p0, LX/0Ybh;->A01:I

    iget-object v8, v1, LX/031O;->A02:LX/0GDG;

    iput v2, p0, LX/0Ybh;->A00:I

    sget-object v1, LX/0MSi;->A00:LX/07to;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v6}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v6, v8, v3, v1}, LX/0MSi;->A00(Landroid/content/Context;LX/0GDG;II)LX/09MS;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    sget-object v4, LX/0MSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xs;

    if-nez v1, :cond_1

    sget-object v1, LX/0MSi;->A00:LX/07to;

    const/4 v10, 0x6

    new-instance v5, LX/0VA8;

    invoke-direct/range {v5 .. v10}, LX/0VA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v1}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0ka5;

    invoke-direct {v1, v2, v7, v3}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v4, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xs;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    if-eq v1, v3, :cond_1

    invoke-virtual {v3, v9}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v1, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eq v1, v0, :cond_8

    return-object v1

    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ybh;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget v4, p0, LX/0Ybh;->A01:I

    iput v5, p0, LX/0Ybh;->A00:I

    check-cast v1, LX/04tb;

    iget-object v3, v1, LX/04tb;->A01:LX/0oAR;

    const/4 v2, 0x0

    new-instance v1, LX/13Xz;

    invoke-direct {v1, v4, v2}, LX/13Xz;-><init>(II)V

    invoke-static {v3, p0, v1, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ybh;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    sget-object v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0PHn;

    iget v2, p0, LX/0Ybh;->A01:I

    invoke-virtual {v1, v2}, LX/0PHn;->A01(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "color:"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iput v3, p0, LX/0Ybh;->A00:I

    const-string v5, "BOTTOMSHEET_COLOR"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v12}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-object v9

    :cond_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ybh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, [B

    iget-object v0, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v9

    return-object v9

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ybh;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0B(Landroid/graphics/Bitmap;)[B

    move-result-object v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v7, p0, LX/0Ybh;->A01:I

    invoke-static {v6, v2, v1, v7}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0A([BIII)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v5, 0x0

    iput v4, p0, LX/0Ybh;->A00:I

    new-instance v4, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/genai/imageutils/MaskUtilsKt$erode$2;-><init>(LX/0faJ;[BIII)V

    const-string v1, "erode"

    invoke-static {v1, p0, v4}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A08(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :cond_8
    return-object v0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
