.class public final LX/0YVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNa;


# instance fields
.field public final synthetic A00:LX/0Wyj;


# direct methods
.method public constructor <init>(LX/0Wyj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0YVk;->A00:LX/0Wyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUt()I
    .locals 6

    iget-object v5, p0, LX/0YVk;->A00:LX/0Wyj;

    iget-object v3, v5, LX/0Wyj;->A0F:LX/0UWN;

    iget-object v0, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->C8D()I

    move-result v2

    iget-object v0, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->C7y()I

    move-result v1

    iget-object v0, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->Cuy()LX/0N4R;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0UWN;->A00(LX/0N4R;II)LX/0V0l;

    move-result-object v0

    iget v4, v0, LX/0V0l;->A01:I

    iget v3, v0, LX/0V0l;->A00:I

    iget-object v0, v5, LX/0Wyj;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v1, v5, LX/0Wyj;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    move v4, v3

    :cond_0
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public final BV1()I
    .locals 6

    iget-object v5, p0, LX/0YVk;->A00:LX/0Wyj;

    iget-object v3, v5, LX/0Wyj;->A0F:LX/0UWN;

    iget-object v0, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->C8D()I

    move-result v2

    iget-object v0, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->C7y()I

    move-result v1

    iget-object v0, v5, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->Cuy()LX/0N4R;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0UWN;->A00(LX/0N4R;II)LX/0V0l;

    move-result-object v0

    iget v4, v0, LX/0V0l;->A01:I

    iget v3, v0, LX/0V0l;->A00:I

    iget-object v0, v5, LX/0Wyj;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v1, v5, LX/0Wyj;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    move v4, v3

    :cond_1
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public final BaP()LX/0N4R;
    .locals 1

    iget-object v0, p0, LX/0YVk;->A00:LX/0Wyj;

    iget-object v0, v0, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v0}, LX/0mix;->Cuy()LX/0N4R;

    move-result-object v0

    return-object v0
.end method
