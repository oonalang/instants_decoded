.class public abstract LX/0OOe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0TPz;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v3, v2, LX/0TPz;->A1B:Z

    const v1, 0x3f733333    # 0.95f

    iput v1, v2, LX/0TPz;->A03:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0TPz;->A04:F

    iput v1, v2, LX/0TPz;->A02:F

    invoke-static {v2, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v2, LX/0TPz;->A0y:Z

    const v0, 0x7f06037d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0TPz;->A05:I

    return-object v2
.end method
