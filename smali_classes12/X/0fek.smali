.class public final LX/0fek;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleSourceMediaRepository$decodeAndUpload$4"
    f = "PhotoRestyleSourceMediaRepository.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0KTE;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)V
    .locals 1

    iput-object p2, p0, LX/0fek;->A04:LX/0KTE;

    iput-object p3, p0, LX/0fek;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0fek;->A06:Z

    iput-object p1, p0, LX/0fek;->A03:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0fek;->A07:[B

    iput p6, p0, LX/0fek;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0fek;->A04:LX/0KTE;

    iget-object v3, p0, LX/0fek;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/0fek;->A06:Z

    iget-object v1, p0, LX/0fek;->A03:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0fek;->A07:[B

    iget v6, p0, LX/0fek;->A02:I

    new-instance v0, LX/0fek;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/0fek;-><init>(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fek;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object v6, p0

    iget v0, p0, LX/0fek;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fek;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fek;->A04:LX/0KTE;

    iget-object v0, v4, LX/0KTE;->A05:LX/07qf;

    iget-object v5, p0, LX/0fek;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0fek;->A06:Z

    iget-object v3, p0, LX/0fek;->A03:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0fek;->A07:[B

    iget v8, p0, LX/0fek;->A02:I

    iput-object v0, p0, LX/0fek;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0fek;->A00:I

    invoke-static/range {v3 .. v9}, LX/0KTE;->A00(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
