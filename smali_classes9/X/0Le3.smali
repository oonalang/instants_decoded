.class public final LX/0Le3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0UAY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V
    .locals 0

    iput-object p2, p0, LX/0Le3;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0Le3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Le3;->A02:LX/021P;

    iput-object p4, p0, LX/0Le3;->A03:LX/0UAY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

    iget-object v3, p0, LX/0Le3;->A01:Lcom/instagram/feed/media/Media;

    const v0, -0xd68d1fc

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0Le3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Le3;->A02:LX/021P;

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v4, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Goc;

    iget-object v5, p0, LX/0Le3;->A03:LX/0UAY;

    const/4 v8, 0x1

    new-instance v2, LX/0DMo;

    invoke-direct/range {v2 .. v8}, LX/0DMo;-><init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
