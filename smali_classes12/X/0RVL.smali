.class public abstract LX/0RVL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UeY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0UeY;

    invoke-direct {v0, v1}, LX/0UeY;-><init>(I)V

    sput-object v0, LX/0RVL;->A00:LX/0UeY;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0D01;)V
    .locals 4

    iget-object v0, p1, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A08:LX/0D08;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D0F;->ERg(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
