.class public final LX/0dnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Rz;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05Rz;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0dnm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0dnm;->A00:LX/05Rz;

    iput-object p3, p0, LX/0dnm;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0dnm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dnm;->A00:LX/05Rz;

    iput-object v1, v0, LX/05Rz;->A05:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0dnm;->A00:LX/05Rz;

    iget-object v0, p0, LX/0dnm;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/05Rz;->A01(LX/05Rz;Ljava/util/List;)V

    iget-object v2, v1, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/05Rz;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v6, LX/02lX;

    invoke-direct {v6, v1, v0}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v2, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GPx;->A00:LX/0GPx;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v4, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mc;->A02()V

    const-string v0, "direct_v2/quick_reply/get/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "modification_token"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_type"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iput-object v6, v2, LX/04of;->A00:LX/06ml;

    const/16 v1, 0x74

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
