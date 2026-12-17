.class public final LX/06b4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07og;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:LX/04rM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/04rM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06b4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06b4;->A01:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/06b4;->A02:LX/04rM;

    iput-object p4, p0, LX/06b4;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/06b4;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfL()V
    .locals 10

    iget-object v8, p0, LX/06b4;->A02:LX/04rM;

    iget-object v1, p0, LX/06b4;->A01:Lcom/instagram/user/model/User;

    const v0, 0x637ece2f

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, LX/06b4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/06b4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/06b4;->A04:Ljava/lang/String;

    move-object v2, v3

    iget-object v1, v8, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_remove_follower"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "0"

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v4, v2}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v9}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    invoke-static {v4, v8, v5}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    const-string v1, "moderator_action_review"

    const-string v0, "method"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-static {v6, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_1
    invoke-static {v4, v2, v3}, LX/0029;->A10(LX/01A8;J)V

    invoke-static {v4}, LX/0026;->A1L(LX/01A8;)V

    invoke-static {v4, v7}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/06b4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06b4;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0QGB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    return-void
.end method
