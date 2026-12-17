.class public final LX/0Ftd;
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

    iput-object p1, p0, LX/0Ftd;->A00:LX/0MuU;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ftd;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "is_content_preview_nux_in_media_header_shown"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
