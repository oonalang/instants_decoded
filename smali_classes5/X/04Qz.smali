.class public final LX/04Qz;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03s8;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03s8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iput-object p1, p0, LX/04Qz;->A01:LX/03s8;

    iput-object p2, p0, LX/04Qz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/04Qz;->A02:Ljava/lang/String;

    iput p4, p0, LX/04Qz;->A00:I

    const v2, 0x7308cb99

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/04Qz;->A01:LX/03s8;

    iget-object v8, v7, LX/03s8;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04Qz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/04Qz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "session/flush_session/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x55

    invoke-static {v2, v1, v0}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_flush_nonce"

    invoke-static {v8, v4, v0, v5}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iget v1, p0, LX/04Qz;->A00:I

    new-instance v0, LX/03m2;

    invoke-direct {v0, v7, v5, v6, v1}, LX/03m2;-><init>(LX/03s8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2}, LX/04of;->run()V

    return-void
.end method
