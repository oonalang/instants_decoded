.class public final LX/0EJx;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0lmM;


# direct methods
.method public constructor <init>(LX/0lmM;)V
    .locals 3

    const v2, 0x607fb9fb

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0EJx;->A00:LX/0lmM;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0EJx;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const/4 v0, 0x0

    const-string v3, "pin_reels_to_grid_for_feed_view_nux"

    invoke-interface {v1, v3, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method
