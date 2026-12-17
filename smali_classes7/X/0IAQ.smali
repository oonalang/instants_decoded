.class public final LX/0IAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mch;


# instance fields
.field public final synthetic A00:LX/0FvQ;


# direct methods
.method public constructor <init>(LX/0FvQ;)V
    .locals 0

    iput-object p1, p0, LX/0IAQ;->A00:LX/0FvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evo(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final F52()V
    .locals 4

    iget-object v3, p0, LX/0IAQ;->A00:LX/0FvQ;

    iget-object v0, v3, LX/0FvQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyO;->A01()V

    iget-object v2, v3, LX/0FvQ;->A08:LX/05E1;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0FvQ;->A01:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0FvQ;->A08:LX/05E1;

    iget-object v0, v3, LX/0FvQ;->A09:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F52()V

    return-void
.end method

.method public final F53()V
    .locals 1

    iget-object v0, p0, LX/0IAQ;->A00:LX/0FvQ;

    iget-object v0, v0, LX/0FvQ;->A09:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F53()V

    return-void
.end method

.method public final F54()V
    .locals 1

    iget-object v0, p0, LX/0IAQ;->A00:LX/0FvQ;

    iget-object v0, v0, LX/0FvQ;->A09:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F54()V

    return-void
.end method

.method public final F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0IAQ;->A00:LX/0FvQ;

    iget-object v0, v1, LX/0FvQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyO;->A01()V

    iget-object v0, v1, LX/0FvQ;->A09:LX/0Mch;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Mch;->F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
