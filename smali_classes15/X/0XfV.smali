.class public final LX/0XfV;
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

    iput-object p1, p0, LX/0XfV;->A00:LX/0lmM;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0XfV;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/0ajG;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "is_content_preview_nux_in_media_header_shown"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
