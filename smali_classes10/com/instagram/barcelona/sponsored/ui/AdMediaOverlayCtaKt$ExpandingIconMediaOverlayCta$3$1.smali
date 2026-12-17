.class public final Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.sponsored.ui.AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1"
    f = "AdMediaOverlayCta.kt"
    l = {
        0xc9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0P5p;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;LX/07nn;JZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p7, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A06:Z

    iput-boolean p8, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A07:Z

    iput-object p2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A04:LX/0P5p;

    iput-object p1, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A06:Z

    iget-boolean v8, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A07:Z

    iget-object v2, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A04:LX/0P5p;

    iget-object v1, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A03:Landroidx/compose/runtime/MutableState;

    iget-wide v5, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A02:J

    new-instance v0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;LX/07nn;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_1

    iget-object v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A07:Z

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A04:LX/0P5p;

    iget-object v5, v0, LX/0P5p;->A0G:Ljava/lang/String;

    sget-wide v0, LX/0lE2;->A00:J

    sget-wide v1, LX/0575;->A0B:J

    invoke-static {v5, v1, v2}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v0, 0x413d4c31

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iget-wide v10, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A02:J

    new-instance v6, LX/0RvF;

    invoke-direct/range {v6 .. v11}, LX/0RvF;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A01:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method
