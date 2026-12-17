.class public final LX/0Uvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaK;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0UdL;

.field public final synthetic A02:LX/0UbH;

.field public final synthetic A03:LX/0Po8;

.field public final synthetic A04:LX/0TPz;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;LX/0Po8;LX/0TPz;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    iput-object p6, p0, LX/0Uvo;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p2, p0, LX/0Uvo;->A01:LX/0UdL;

    iput-object p3, p0, LX/0Uvo;->A02:LX/0UbH;

    iput-object p4, p0, LX/0Uvo;->A03:LX/0Po8;

    iput-object p1, p0, LX/0Uvo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Uvo;->A04:LX/0TPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Uvo;->A02:LX/0UbH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uvo;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0}, LX/0UbH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    return-void
.end method

.method public final Eqa(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uvo;->A03:LX/0Po8;

    iget-object v0, v0, LX/0Po8;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public final EuB()V
    .locals 3

    iget-object v2, p0, LX/0Uvo;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    iget-object v1, p0, LX/0Uvo;->A01:LX/0UdL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0LLP;->A0A:LX/0LLP;

    invoke-virtual {v1, v0}, LX/0UdL;->A06(LX/0LLP;)V

    :cond_0
    iget-object v0, p0, LX/0Uvo;->A02:LX/0UbH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0UbH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_1
    return-void
.end method

.method public final F5i()V
    .locals 2

    iget-object v1, p0, LX/0Uvo;->A01:LX/0UdL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uvo;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0}, LX/0UdL;->A08(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_0
    return-void
.end method
