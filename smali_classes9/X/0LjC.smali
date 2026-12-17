.class public final LX/0LjC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/03vh;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LjC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0LjC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0LjC;->A02:LX/03vh;

    const/16 v1, 0x8

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, p2, p0}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0LjC;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/07r0;Lcom/instagram/feed/media/Media;)V
    .locals 3

    iget-object v0, p0, LX/0LjC;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_media_post"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x9c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0LjC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0kz0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0D87;

    move-result-object v1

    :goto_0
    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LjC;->A02:LX/03vh;

    const-string v0, "prior_submodule"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LjC;->A03:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/feed/media/Media;)V
    .locals 3

    iget-object v0, p0, LX/0LjC;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0LjC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0kz0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0D87;

    move-result-object v1

    :goto_0
    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LjC;->A02:LX/03vh;

    const-string v0, "prior_submodule"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LjC;->A03:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
