.class public final LX/0J6F;
.super LX/0Od9;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0J6F;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)F
    .locals 2

    iget v0, p0, LX/0J6F;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0UtT;

    sget-object v0, LX/0UtT;->A05:LX/0Od9;

    iget v1, p1, LX/0UtT;->A00:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    return v1

    :cond_0
    check-cast p1, LX/0BUB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0BUB;->A00:F

    return v1
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;F)V
    .locals 1

    iget v0, p0, LX/0J6F;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0UtT;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    sget-object v0, LX/0UtT;->A05:LX/0Od9;

    iput p2, p1, LX/0UtT;->A00:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0BUB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0BUB;->A00:F

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_0

    iput p2, p1, LX/0BUB;->A00:F

    goto :goto_0
.end method
