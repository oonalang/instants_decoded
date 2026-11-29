.class public final LX/0a3k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/0a3k;->$t:I

    iput-object p2, p0, LX/0a3k;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0a3k;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0a3k;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0a3k;->A01:I

    iput p6, p0, LX/0a3k;->A00:I

    iput-object p3, p0, LX/0a3k;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0a3k;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0a3k;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0a3k;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, p0, LX/0a3k;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a3k;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/0a3k;->A01:I

    iget v6, p0, LX/0a3k;->A00:I

    invoke-static {v2}, LX/0127;->A0V(LX/06kh;)I

    move-result v5

    invoke-static {v3, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-static {v3, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    sget v0, LX/0Nm4;->A00:F

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, LX/02dj;->A07(III)I

    move-result v2

    sub-int v0, v5, v2

    invoke-static {v7, v3, v0}, LX/02dj;->A07(III)I

    move-result v1

    invoke-static {v2, v3, v5}, LX/02dj;->A07(III)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v4, v3, v0}, LX/02dj;->A07(III)I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v5, v1

    invoke-static {v5, v6, v3}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0a3k;->A05:Ljava/lang/Object;

    check-cast v0, LX/0JCj;

    iget-object v1, v0, LX/0JCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0a3k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QNK;

    iget-object v6, v0, LX/0QNK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0a3k;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0a3k;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0a3k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, p0, LX/0a3k;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0a3k;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NbX;

    iget v4, p0, LX/0a3k;->A01:I

    iget v5, p0, LX/0a3k;->A00:I

    iget-object v0, p0, LX/0a3k;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AiB;

    iget-object v1, p0, LX/0a3k;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EnH;

    iget-object v3, p0, LX/0a3k;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    invoke-static/range {v0 .. v5}, LX/0Nb1;->A01(LX/0AiB;LX/0EnH;LX/0NbX;Lcom/fbpay/w3c/CardDetails;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
