.class public final LX/087c;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/09In;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/0HJk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09In;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/087c;->A00:LX/09In;

    iput-object p3, p0, LX/087c;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/087c;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/087c;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/087c;->A02:LX/0HJk;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, 0x1cd20ddc

    invoke-static {p2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/087c;->A00:LX/09In;

    iget-object v1, v0, LX/09In;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/087c;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Df3;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/087c;->A04:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0HJk;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x465fed73

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x71c84aa5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/086h;

    const v0, 0x3087c0a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/087c;->A00:LX/09In;

    iget-object v5, v0, LX/09In;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/087c;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/086h;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/087c;->A02:LX/0HJk;

    invoke-static {p1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HJk;->A01:LX/0oaV;

    invoke-interface {v0, v6, v2}, LX/0oaV;->ELB(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/086h;->CAY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/086h;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientContext:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v5, v2, v1}, LX/0Df3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, p2, LX/06me;->A0T:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/087c;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/087c;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "BLEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f001121beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GeO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GeO;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0GeO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    iget-object v0, p0, LX/087c;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0HJk;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x54676caa

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x173fd86d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
