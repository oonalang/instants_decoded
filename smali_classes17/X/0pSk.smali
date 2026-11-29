.class public final LX/0pSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zp;


# instance fields
.field public final synthetic A00:LX/0iCp;


# direct methods
.method public constructor <init>(LX/0iCp;)V
    .locals 0

    iput-object p1, p0, LX/0pSk;->A00:LX/0iCp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnG()V
    .locals 4

    iget-object v3, p0, LX/0pSk;->A00:LX/0iCp;

    iget-object v0, v3, LX/0iCp;->A04:LX/0ZfG;

    invoke-static {v0}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v2

    iget-object v0, v3, LX/0iCp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    :goto_0
    invoke-static {v1, v0}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    iget-object v0, v3, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->FM7()V

    return-void

    :cond_0
    const-string v0, "direct_drag_and_drop_stickers_nux_banner_dismissed"

    goto :goto_0
.end method

.method public final EnH()V
    .locals 3

    iget-object v1, p0, LX/0pSk;->A00:LX/0iCp;

    iget-object v0, v1, LX/0iCp;->A04:LX/0ZfG;

    invoke-static {v0}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0iCp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    iget-object v1, v1, LX/06jf;->A01:LX/0a5l;

    const-string v0, "direct_drag_and_drop_sticker_nux_banner_seen_count"

    invoke-static {v2, v1, v0}, LX/01E2;->A1H(LX/06ds;LX/0a5l;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
