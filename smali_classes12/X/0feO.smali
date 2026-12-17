.class public final LX/0feO;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleSourceMediaRepository$decodeAndUpload$job$1"
    f = "PhotoRestyleSourceMediaRepository.kt"
    l = {
        0x80,
        0x83
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0KTE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)V
    .locals 1

    iput-object p2, p0, LX/0feO;->A03:LX/0KTE;

    iput-object p3, p0, LX/0feO;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0feO;->A05:Z

    iput-object p1, p0, LX/0feO;->A02:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0feO;->A06:[B

    iput p6, p0, LX/0feO;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0feO;->A03:LX/0KTE;

    iget-object v3, p0, LX/0feO;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0feO;->A05:Z

    iget-object v1, p0, LX/0feO;->A02:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0feO;->A06:[B

    iget v6, p0, LX/0feO;->A01:I

    new-instance v0, LX/0feO;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/0feO;-><init>(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0feO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0feO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object v7, p0

    iget v1, p0, LX/0feO;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0feO;->A03:LX/0KTE;

    iget-object v6, p0, LX/0feO;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0feO;->A05:Z

    iget-object v4, p0, LX/0feO;->A02:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/0feO;->A06:[B

    iget v9, p0, LX/0feO;->A01:I

    iput v0, p0, LX/0feO;->A00:I

    invoke-static/range {v4 .. v10}, LX/0KTE;->A00(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0feO;->A03:LX/0KTE;

    iget-object v0, v1, LX/0KTE;->A05:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v2, p0, LX/0feO;->A00:I

    invoke-static {p1, v1, p0}, LX/0KTE;->A01(Landroid/graphics/Bitmap;LX/0KTE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
