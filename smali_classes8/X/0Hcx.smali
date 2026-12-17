.class public final LX/0Hcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Hcx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hcx;

    invoke-direct {v0}, LX/0Hcx;-><init>()V

    sput-object v0, LX/0Hcx;->A00:LX/0Hcx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 3

    check-cast p2, LX/06Uh;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2}, LX/06Uh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/ephemeral_screenshot/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
