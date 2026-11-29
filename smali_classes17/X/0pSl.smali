.class public final LX/0pSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zp;


# instance fields
.field public final synthetic A00:LX/0iFZ;


# direct methods
.method public constructor <init>(LX/0iFZ;)V
    .locals 0

    iput-object p1, p0, LX/0pSl;->A00:LX/0iFZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnG()V
    .locals 2

    iget-object v0, p0, LX/0pSl;->A00:LX/0iFZ;

    iget-object v0, v0, LX/0iFZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    invoke-static {v1, v0}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    return-void
.end method

.method public final EnH()V
    .locals 3

    iget-object v0, p0, LX/0pSl;->A00:LX/0iFZ;

    iget-object v0, v0, LX/0iFZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    iget-object v1, v1, LX/06jf;->A01:LX/0a5l;

    const-string v0, "direct_drag_and_drop_emoji_nux_banner_seen_count"

    invoke-static {v2, v1, v0}, LX/01E2;->A1H(LX/06ds;LX/0a5l;Ljava/lang/String;)V

    return-void
.end method
