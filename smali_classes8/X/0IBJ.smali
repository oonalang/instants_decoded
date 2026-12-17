.class public final LX/0IBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja6;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0IBJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IBJ;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0IBJ;->A03:Z

    iput-object p3, p0, LX/0IBJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ain(Ljava/lang/String;)LX/06mj;
    .locals 6

    iget-object v5, p0, LX/0IBJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0IBJ;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0IBJ;->A03:Z

    iget-object v2, p0, LX/0IBJ;->A01:Ljava/lang/String;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Gl;->A00:LX/04Gl;

    invoke-static {v1, v0, v5}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/direct_invite_main/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v4, v1, LX/06mc;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x68

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final FHn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
