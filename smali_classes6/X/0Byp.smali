.class public final LX/0Byp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Byp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Byp;

    invoke-direct {v0}, LX/0Byp;-><init>()V

    sput-object v0, LX/0Byp;->A00:LX/0Byp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 6

    check-cast p2, LX/06UI;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p2, LX/06UI;->A02:Ljava/lang/String;

    iget v4, p2, LX/06UI;->A00:I

    iget-object v3, p2, LX/06UI;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/move/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "folder"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v4, v5, :cond_1

    const/16 v0, 0xac3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x7

    if-ne v4, v0, :cond_0

    if-eqz v3, :cond_2

    const-string v0, "custom_folder_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
