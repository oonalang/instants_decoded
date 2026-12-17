.class public abstract LX/08tK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0TPz;F)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ecf000353a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, p1, LX/0TPz;->A1Y:Z

    iput-boolean v3, p1, LX/0TPz;->A1B:Z

    iput p2, p1, LX/0TPz;->A02:F

    iput p2, p1, LX/0TPz;->A03:F

    iput-boolean v3, p1, LX/0TPz;->A1h:Z

    :cond_0
    return-void
.end method
