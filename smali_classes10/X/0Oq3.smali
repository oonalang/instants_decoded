.class public final LX/0Oq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0NGa;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0NGa;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/0Oq3;->A02:Z

    iput-object p1, p0, LX/0Oq3;->A01:LX/0NGa;

    iput-wide p2, p0, LX/0Oq3;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v2}, LX/06ce;->A00()V

    :goto_0
    iget-boolean v0, p0, LX/0Oq3;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oq3;->A01:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "upsell_tap"

    iget-wide v3, p0, LX/0Oq3;->A00:J

    const-string v1, "direct_inbox_empty_state"

    invoke-static/range {v0 .. v5}, LX/0NBP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {v2}, LX/0223;->A1H(LX/06ce;)V

    goto :goto_0
.end method
