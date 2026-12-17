.class public final LX/0NjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NjB;->$t:I

    iput-object p1, p0, LX/0NjB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVD(FF)V
    .locals 3

    iget v1, p0, LX/0NjB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsN;

    invoke-static {v0, p1}, LX/0RsN;->A05(LX/0RsN;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0NjB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method
