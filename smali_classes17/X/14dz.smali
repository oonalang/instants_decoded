.class public interface abstract LX/14dz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14dz;)Landroid/util/LruCache;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LruCache;

    return-object p0
.end method

.method public static A01(LX/0Yt2;)LX/0TqS;
    .locals 0

    iget-object p0, p0, LX/0Yt2;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TqS;

    return-object p0
.end method

.method public static A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    return-object p0
.end method


# virtual methods
.method public abstract DzH()Z
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method
