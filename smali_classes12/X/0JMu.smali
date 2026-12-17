.class public final LX/0JMu;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0MuU;


# direct methods
.method public constructor <init>(LX/0MuU;)V
    .locals 3

    const v2, 0x607fb9fb

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0JMu;->A00:LX/0MuU;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0JMu;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const/4 v0, 0x0

    const-string/jumbo v2, "pin_reels_to_grid_for_feed_view_nux"

    invoke-interface {v3, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v3, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
