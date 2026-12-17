.class public final LX/0cMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfw;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p3, p0, LX/0cMn;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/0cMn;->A00:J

    iput-object p1, p0, LX/0cMn;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iput-object p4, p0, LX/0cMn;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0cMn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0cMn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0C2W;F)F
    .locals 2

    invoke-virtual {p0}, LX/0C2W;->getScrollXPercent()F

    move-result v1

    invoke-virtual {p0}, LX/0C2W;->getWidthScrollXPercent()F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final synthetic Ez2(F)V
    .locals 0

    return-void
.end method

.method public final Ez7(F)V
    .locals 6

    iget-object v5, p0, LX/0cMn;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0cMn;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v1, v0, LX/0BUH;->A00:F

    iget-wide v2, p0, LX/0cMn;->A00:J

    iget-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-static {v0, v1}, LX/0cMn;->A00(LX/0C2W;F)F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FJI(F)V
    .locals 6

    iget-object v5, p0, LX/0cMn;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0cMn;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v1, v0, LX/0BUH;->A01:F

    iget-wide v2, p0, LX/0cMn;->A00:J

    iget-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-static {v0, v1}, LX/0cMn;->A00(LX/0C2W;F)F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FM0(F)V
    .locals 5

    iget-object v4, p0, LX/0cMn;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/0cMn;->A00:J

    iget-object v0, p0, LX/0cMn;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-static {v0, p1}, LX/0cMn;->A00(LX/0C2W;F)F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FX5(Z)V
    .locals 1

    iget-object v0, p0, LX/0cMn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FX7(Z)V
    .locals 0

    return-void
.end method

.method public final Ffz()V
    .locals 8

    iget-object v7, p0, LX/0cMn;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0cMn;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v6, v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v6, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v0, v0, LX/0BUH;->A00:F

    iget-wide v4, p0, LX/0cMn;->A00:J

    iget-object v3, v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-static {v3, v0}, LX/0cMn;->A00(LX/0C2W;F)F

    move-result v0

    long-to-float v2, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v7, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0cMn;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v0, v0, LX/0BUH;->A01:F

    invoke-static {v3, v0}, LX/0cMn;->A00(LX/0C2W;F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
