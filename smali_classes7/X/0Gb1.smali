.class public final LX/0Gb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaR;


# instance fields
.field public A00:LX/0oQE;

.field public A01:LX/0dKP;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0Gb9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Gb9;)V
    .locals 0

    iput-object p2, p0, LX/0Gb1;->A03:LX/0Gb9;

    iput-object p1, p0, LX/0Gb1;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DmT()V
    .locals 3

    iget-object v2, p0, LX/0Gb1;->A00:LX/0oQE;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0oQE;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Gb1;->A01:LX/0dKP;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0oQE;->A0C(LX/0dKP;)V

    :cond_0
    return-void
.end method

.method public final DuP()Z
    .locals 1

    iget-object v0, p0, LX/0Gb1;->A03:LX/0Gb9;

    iget-boolean v0, v0, LX/0Gb9;->A0c:Z

    return v0
.end method

.method public final EMy()V
    .locals 8

    iget-object v3, p0, LX/0Gb1;->A03:LX/0Gb9;

    iget-boolean v0, v3, LX/0Gb9;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0AfW;->A00:LX/0Bay;

    sget-object v7, LX/0AfW;->A02:[LX/1Lzn;

    invoke-static {v2, v0, v7, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, v3, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000150a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AfW;->A01:LX/0Bay;

    sget-object v7, LX/0AfW;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0Gb9;->A0R:LX/0Mbh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mbh;->Dqs()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/0Gb1;->A00:LX/0oQE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oQE;->A0F()Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f13066a

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0Gb1;->A02:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const/4 v0, -0x1

    iput v0, v2, LX/0kQn;->A00:I

    const v0, 0x7f135db3

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v0, LX/0blU;

    invoke-direct {v0, v6}, LX/0blU;-><init>(I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-boolean v6, v2, LX/0kQn;->A0O:Z

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    iput-object v0, p0, LX/0Gb1;->A01:LX/0dKP;

    iget-object v1, p0, LX/0Gb1;->A00:LX/0oQE;

    if-nez v1, :cond_4

    iget-object v0, v3, LX/0Gb9;->A0D:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/0oQE;

    invoke-direct {v1, v0}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    :cond_4
    iput-object v1, p0, LX/0Gb1;->A00:LX/0oQE;

    if-eqz v1, :cond_5

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/0oQE;->A09(I)V

    :cond_5
    iget-object v1, p0, LX/0Gb1;->A01:LX/0dKP;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Gb1;->A00:LX/0oQE;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_6
    iget-object v5, v3, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AfW;->A00:LX/0Bay;

    aget-object v0, v7, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    sget-object v0, LX/0AfW;->A01:LX/0Bay;

    invoke-static {v1, v2, v0, v7, v6}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
