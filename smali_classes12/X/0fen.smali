.class public final LX/0fen;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleSourceMediaRepository$decodeAndUpload$1"
    f = "PhotoRestyleSourceMediaRepository.kt"
    l = {
        0x5e,
        0x61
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

.field public final synthetic A05:LX/0llp;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0KTE;LX/0llp;Ljava/lang/String;LX/07nn;[BIZ)V
    .locals 1

    iput-object p3, p0, LX/0fen;->A05:LX/0llp;

    iput-object p2, p0, LX/0fen;->A04:LX/0KTE;

    iput-object p4, p0, LX/0fen;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0fen;->A07:Z

    iput-object p1, p0, LX/0fen;->A03:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0fen;->A08:[B

    iput p7, p0, LX/0fen;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/0fen;->A05:LX/0llp;

    iget-object v2, p0, LX/0fen;->A04:LX/0KTE;

    iget-object v4, p0, LX/0fen;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0fen;->A07:Z

    iget-object v1, p0, LX/0fen;->A03:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0fen;->A08:[B

    iget v7, p0, LX/0fen;->A02:I

    new-instance v0, LX/0fen;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/0fen;-><init>(Landroid/graphics/Bitmap;LX/0KTE;LX/0llp;Ljava/lang/String;LX/07nn;[BIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fen;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fen;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object v7, p0

    iget v4, p0, LX/0fen;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    iget-object v1, p0, LX/0fen;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fen;->A05:LX/0llp;

    check-cast v0, LX/0HCX;

    iget-object v0, v0, LX/0HCX;->A00:LX/17zb;

    iput v1, p0, LX/0fen;->A00:I

    invoke-interface {v0, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0fen;->A04:LX/0KTE;

    iget-object v1, v5, LX/0KTE;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0fen;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0fen;->A07:Z

    iget-object v4, p0, LX/0fen;->A03:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/0fen;->A08:[B

    iget v9, p0, LX/0fen;->A02:I

    iput-object v1, p0, LX/0fen;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0fen;->A00:I

    invoke-static/range {v4 .. v10}, LX/0KTE;->A00(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
