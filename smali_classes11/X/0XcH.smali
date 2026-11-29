.class public final LX/0XcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0XcH;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0XcH;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/007O;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/007O;->A07:LX/007A;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/007A;->A0o:LX/006K;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/006N;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/006N;

    iget-object v0, v0, LX/006N;->A0H:LX/006P;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/006P;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\s"

    invoke-static {v4, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0XcH;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0XcH;->A01:Z

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    if-eqz v4, :cond_2

    const-wide v4, 0x81109a000a5e2eL

    :goto_1
    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/006L;->DkJ()LX/08Pf;

    :cond_1
    return v1

    :cond_2
    const-wide v4, 0x81109a00055e29L

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0HkP;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0XcH;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0XcH;->A01:Z

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x81109a00095e2dL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_4
    const-wide v0, 0x81109a00045e28L

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/00dQ;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0XcH;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0XcH;->A01:Z

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x81109a00075e2bL

    goto :goto_3

    :cond_6
    const-wide v0, 0x81109a00025e26L

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/07C3;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0XcH;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0XcH;->A01:Z

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_8

    const-wide v0, 0x81109a00085e2cL

    goto :goto_3

    :cond_8
    const-wide v0, 0x81109a00035e27L

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/07BS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XcH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109a000d5e31L

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, LX/007O;->A00()LX/006L;

    move-result-object v3

    goto/16 :goto_0
.end method
