.class public interface abstract LX/0Uig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugh;


# direct methods
.method public static A00(LX/0Uig;)Landroid/app/Activity;
    .locals 0

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Uig;)Landroid/content/Context;
    .locals 0

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object p0

    iget-object p0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A02(LX/0Uig;)Landroid/content/res/Resources;
    .locals 0

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object p0

    invoke-virtual {p0}, LX/0YCx;->A02()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract B3r()Landroid/content/Context;
.end method

.method public abstract BS7()LX/0YCx;
.end method

.method public abstract CvB()LX/0MvT;
.end method
