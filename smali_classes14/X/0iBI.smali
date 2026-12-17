.class public final LX/0iBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, LX/0iBI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iBI;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0iBI;->A00:F

    iput p3, p0, LX/0iBI;->A01:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0iBI;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0iBI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cfZ;

    iget-object v2, v0, LX/0cfZ;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, p0, LX/0iBI;->A00:F

    iget v0, p0, LX/0iBI;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(FF)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0iBI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aHZ;

    iget v6, p0, LX/0iBI;->A00:F

    iget v3, p0, LX/0iBI;->A01:F

    invoke-virtual {v5}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v1, v0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0XPJ;->A08:LX/0WFg;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0XPJ;->A0B:Z

    if-eqz v0, :cond_1

    iget v2, v4, LX/0XPJ;->A03:I

    :cond_1
    iget v1, v4, LX/0XPJ;->A02:I

    sub-int v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v0, v6

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    int-to-float v3, v2

    int-to-float v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v2, v1, v0}, LX/0XPJ;->A01(FFFFF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0XPJ;->A08(FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0aHZ;->A03(LX/0aHZ;)V

    :cond_2
    iget-object v0, v5, LX/0aHZ;->A0E:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A06()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0iBI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget v4, p0, LX/0iBI;->A00:F

    iget v3, p0, LX/0iBI;->A01:F

    invoke-virtual {v5}, LX/0aHY;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0aHY;->A0l:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0aHY;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v1

    int-to-float v0, v1

    sub-float/2addr v0, v4

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    float-to-int v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v5, LX/0aHY;->A0E:LX/0Xlg;

    invoke-virtual {v0, v1}, LX/0Xlg;->A00(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
