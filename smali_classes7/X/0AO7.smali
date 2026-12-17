.class public abstract LX/0AO7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0TPz;
    .locals 1

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object p1

    iput-object p0, p1, LX/0TPz;->A0N:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060049

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0TPz;->A05:I

    const v0, 0x3f733333    # 0.95f

    iput v0, p1, LX/0TPz;->A02:F

    return-object p1
.end method
