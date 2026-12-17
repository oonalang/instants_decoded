.class public abstract LX/0MDx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0MDx;->A00:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(LX/0Cuc;Ljava/lang/Integer;)[I
    .locals 8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object p0, p0, LX/0Cuc;->A0J:LX/0LSe;

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v7, p0, LX/0LSe;->A0A:I

    iget v6, p0, LX/0LSe;->A0C:I

    iget v5, p0, LX/0LSe;->A0B:I

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v1

    move v7, v5

    if-eqz v1, :cond_0

    move v7, v6

    :cond_0
    iget v4, p0, LX/0LSe;->A07:I

    iget v3, p0, LX/0LSe;->A09:I

    iget v2, p0, LX/0LSe;->A08:I

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v1

    move v4, v2

    if-eqz v1, :cond_1

    move v4, v3

    :cond_1
    if-nez p1, :cond_2

    iget v1, p0, LX/0LSe;->A0F:I

    :goto_1
    filled-new-array {v0, v7, v4, v1}, [I

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v6

    :cond_3
    const/high16 v1, 0x42ff0000    # 127.5f

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v5, v1}, LX/0S6z;->A08(II)I

    move-result v1

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, LX/0Cuc;->A0P:Z

    iget-object v0, p0, LX/0Cuc;->A0J:LX/0LSe;

    if-eqz v1, :cond_5

    iget v0, v0, LX/0LSe;->A01:I

    goto :goto_0

    :cond_5
    iget v0, v0, LX/0LSe;->A00:I

    goto :goto_0
.end method
