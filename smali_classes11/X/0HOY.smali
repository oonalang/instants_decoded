.class public final LX/0HOY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0HOY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HOY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0HOY;->A01:Ljava/lang/String;

    const/16 v2, 0xea

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0HOY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v4

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    iget-object v2, p0, LX/0HOY;->A02:Ljava/lang/String;

    const-string v0, "direct_thread_draft_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HOY;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct_thread_draft_timestamp_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    return-void
.end method
