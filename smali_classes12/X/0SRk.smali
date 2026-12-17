.class public abstract LX/0SRk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "app"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0SRk;->A00:LX/06hd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0SRk;->A00:LX/06hd;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "payments_tap_entry_point"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x436

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
