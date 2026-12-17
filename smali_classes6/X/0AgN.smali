.class public final LX/0AgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AgN;->A02:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AgN;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0AgN;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AgN;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0AgN;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yr;->A00:LX/05Yr;

    invoke-static {v1, v0, p1}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/prompt_sticker_clips/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0114;->A0N(LX/06mb;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AgN;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0AgN;->A01:Ljava/lang/String;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yr;->A00:LX/05Yr;

    invoke-static {v1, v0, p1}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/prompt_sticker_clips/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0114;->A0N(LX/06mb;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
