.class public final Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.common.ui.AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1"
    f = "AppreciationGiftArtwork.kt"
    l = {
        0x78,
        0x7a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0Xyn;

.field public final synthetic A06:LX/0gal;

.field public final synthetic A07:LX/0gal;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0gal;LX/0gal;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;F)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    iput-object p6, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A0A:Ljava/lang/Object;

    iput p8, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A04:F

    iput-object p2, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A06:LX/0gal;

    iput-object p3, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A07:LX/0gal;

    iput-object p1, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0Xyn;

    iput-object p4, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v5, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A0A:Ljava/lang/Object;

    iget v8, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A04:F

    iget-object v2, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A06:LX/0gal;

    iget-object v3, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A07:LX/0gal;

    iget-object v1, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0Xyn;

    iget-object v4, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;-><init>(LX/0Xyn;LX/0gal;LX/0gal;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A01:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    iget-wide v5, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A02:J

    iget v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iget-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    check-cast v11, LX/0976;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v10, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0Xyn;

    invoke-virtual {v11, v0, v1}, LX/0976;->Dol(J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    sget-object v8, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v10, v9}, LX/0Xyn;->GOt(F)V

    invoke-virtual {v11}, LX/0976;->Byg()J

    move-result-wide v9

    cmp-long v8, v0, v9

    if-ltz v8, :cond_8

    iget-object v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    if-eqz v6, :cond_4

    const/16 v7, 0x3e8

    :goto_1
    iget-object v0, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A0A:Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    if-eqz v6, :cond_9

    :cond_3
    iget v10, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A04:F

    cmpg-float v0, v10, v9

    if-eqz v0, :cond_9

    if-lez v7, :cond_9

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    div-int/lit8 v1, v7, 0x2

    const/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0SBe;

    invoke-direct {v0, v7, v10, v8, v1}, LX/0SBe;-><init>(IFII)V

    invoke-static {v0}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v12

    sget-object v14, LX/09J4;->A02:LX/0Lls;

    invoke-static {v9}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v11, LX/0976;

    invoke-direct/range {v11 .. v16}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    const/16 v0, 0xf

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iput v5, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A01:I

    invoke-static {v0, v4}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A06:LX/0gal;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v0

    long-to-int v7, v0

    goto :goto_1

    :cond_5
    iget v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iget-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    check-cast v11, LX/0976;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A07:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v5

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    :cond_8
    :goto_2
    const/16 v0, 0xe

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iput-wide v5, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A02:J

    iput v2, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A01:I

    invoke-static {v0, v4}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0Xyn;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v1, v9}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_0
.end method
