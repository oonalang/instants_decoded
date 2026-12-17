.class public final LX/0Bcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAM;


# instance fields
.field public final synthetic A00:LX/0TQN;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/09qY;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0TQN;Lcom/instagram/model/direct/DirectThreadKey;LX/09qY;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0Bcq;->A02:LX/09qY;

    iput-object p2, p0, LX/0Bcq;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0Bcq;->A00:LX/0TQN;

    iput-object p4, p0, LX/0Bcq;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei3(Ljava/util/Date;)V
    .locals 2

    iget-object v1, p0, LX/0Bcq;->A00:LX/0TQN;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0TQN;->A0N(Z)V

    return-void
.end method

.method public final Ek2()V
    .locals 0

    return-void
.end method

.method public final EkE(Ljava/util/Date;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0Bcq;->A02:LX/09qY;

    iget-object v4, v5, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/09qY;->A02:LX/06ey;

    iget-object v3, p0, LX/0Bcq;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "reminder_option_done_tap"

    invoke-static {v2, v4, v3, v0, v1}, LX/09yT;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Bcq;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v2, p0, LX/0Bcq;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v3, v5, v2, v0, v1}, LX/09qY;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/09qY;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method
