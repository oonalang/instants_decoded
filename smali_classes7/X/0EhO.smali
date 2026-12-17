.class public final LX/0EhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Za;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EfT;I)V
    .locals 0

    iput p2, p0, LX/0EhO;->$t:I

    iput-object p1, p0, LX/0EhO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiY(Landroid/view/View;)Z
    .locals 4

    iget v1, p0, LX/0EhO;->$t:I

    iget-object v3, p0, LX/0EhO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    check-cast v3, LX/0EfT;

    if-eq v1, v0, :cond_0

    iget v2, v3, LX/0EfT;->A09:F

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v0, v3, LX/0EfT;->A00:F

    add-float/2addr v0, v1

    invoke-static {v3, v0}, LX/0EfT;->A02(LX/0EfT;F)V

    iget v0, v3, LX/0EfT;->A01:F

    add-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0EfT;->A03(LX/0EfT;F)V

    invoke-static {v3}, LX/0EfT;->A01(LX/0EfT;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, v3, LX/0EfT;->A09:F

    neg-float v2, v0

    goto :goto_0

    :cond_1
    check-cast v3, LX/0EfT;

    iget v0, v3, LX/0EfT;->A09:F

    neg-float v1, v0

    goto :goto_3

    :cond_2
    check-cast v3, LX/0EfT;

    iget v1, v3, LX/0EfT;->A09:F

    :goto_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    check-cast v3, LX/0EfT;

    invoke-virtual {v3}, LX/0EfT;->A06()V

    goto :goto_2
.end method
