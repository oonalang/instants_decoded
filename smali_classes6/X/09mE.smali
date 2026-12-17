.class public final LX/09mE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/09mE;I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, LX/09mE;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
