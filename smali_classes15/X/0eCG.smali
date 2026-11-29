.class public abstract LX/0eCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/0mIl;
    .locals 1

    const v0, 0x7f0b25f2

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0mIl;

    if-eqz v0, :cond_0

    check-cast p0, LX/0mIl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
