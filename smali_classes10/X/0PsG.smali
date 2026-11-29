.class public final LX/0PsG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x810c4f000047a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0sdM;->A0O(Ljava/lang/Integer;)V

    sget-object v1, LX/0KJK;->A00:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    return-void
.end method
