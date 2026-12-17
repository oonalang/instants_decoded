.class public abstract LX/0PXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0TPz;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0TPz;->A0k:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1C:Z

    iput-boolean v1, v2, LX/0TPz;->A0r:Z

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A02:F

    iput v0, v2, LX/0TPz;->A03:F

    iput-boolean v3, v2, LX/0TPz;->A1Z:Z

    iput-boolean v3, v2, LX/0TPz;->A1H:Z

    iput-boolean v3, v2, LX/0TPz;->A1R:Z

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0h:Ljava/lang/Float;

    iput-boolean v1, v2, LX/0TPz;->A0s:Z

    iput-boolean v1, v2, LX/0TPz;->A1B:Z

    iput-boolean v1, v2, LX/0TPz;->A1f:Z

    iput-boolean v3, v2, LX/0TPz;->A1V:Z

    iput-boolean v3, v2, LX/0TPz;->A1r:Z

    iput-boolean v1, v2, LX/0TPz;->A1o:Z

    return-object v2
.end method
