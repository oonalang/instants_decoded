.class public final LX/0tn1;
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

    iput p4, p0, LX/0tn1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tn1;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0tn1;->A00:F

    iput p3, p0, LX/0tn1;->A01:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0tn1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tn1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JAk;

    iget-object v2, v0, LX/0JAk;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, p0, LX/0tn1;->A00:F

    iget v0, p0, LX/0tn1;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0tn1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oBb;

    iget v4, p0, LX/0tn1;->A00:F

    iget v3, p0, LX/0tn1;->A01:F

    invoke-virtual {v5}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0oBb;->A0c:LX/0mME;

    iget-object v1, v0, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0mKE;->A08:LX/0lEE;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0mKE;->A0B:Z

    if-eqz v0, :cond_1

    iget v2, v6, LX/0mKE;->A03:I

    :cond_1
    iget v1, v6, LX/0mKE;->A02:I

    sub-int v0, v1, v2

    int-to-float v0, v0

    invoke-static {v0, v4, v3}, LX/0256;->A04(FFF)F

    move-result v4

    int-to-float v3, v2

    int-to-float v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2, v1, v0}, LX/0mKE;->A01(FFFFF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0mKE;->A08(FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0oBb;->A03(LX/0oBb;)V

    :cond_2
    iget-object v0, v5, LX/0oBb;->A0E:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A06()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0tn1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget v4, p0, LX/0tn1;->A00:F

    iget v3, p0, LX/0tn1;->A01:F

    invoke-virtual {v5}, LX/0oBc;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0oBc;->A0k:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0oBc;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0n:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v1

    int-to-float v0, v1

    invoke-static {v0, v4, v3}, LX/0256;->A04(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v5, LX/0oBc;->A0E:LX/0mPv;

    invoke-virtual {v0, v1}, LX/0mPv;->A00(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
