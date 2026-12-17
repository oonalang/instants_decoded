.class public final LX/0TPk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/088t;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/088t;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0TPk;->A00:LX/088t;

    iput-object p2, p0, LX/0TPk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mmn;LX/088t;Ljava/lang/Integer;)LX/00rp;
    .locals 1

    invoke-interface {p0, p2}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    iget-object p0, p1, LX/088t;->A03:LX/0Ezc;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0TPk;->A00:LX/088t;

    iget-object v1, v2, LX/088t;->A04:LX/0mmn;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0TPk;->A00(LX/0mmn;LX/088t;Ljava/lang/Integer;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0TPk;->A00:LX/088t;

    iget-object v1, v3, LX/088t;->A02:LX/0RXp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/088t;->A08:LX/06by;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    new-instance v1, LX/0RQN;

    invoke-direct {v1, v2}, LX/0RQN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x353

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0TPk;->A00:LX/088t;

    iget-object v1, v2, LX/088t;->A04:LX/0mmn;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0TPk;->A00(LX/0mmn;LX/088t;Ljava/lang/Integer;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0TPk;->A00:LX/088t;

    iget-object v1, v2, LX/088t;->A04:LX/0mmn;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0TPk;->A00(LX/0mmn;LX/088t;Ljava/lang/Integer;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0TPk;->A00:LX/088t;

    iget-object v0, v2, LX/088t;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFh;

    iget-boolean v0, v0, LX/0BFh;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/088t;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A04:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/088t;->A0M:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/088t;->A01(LX/088t;Z)V

    invoke-static {v2}, LX/088t;->A00(LX/088t;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/088t;->A02:LX/0RXp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/088t;->A04:LX/0mmn;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0TPk;->A00(LX/0mmn;LX/088t;Ljava/lang/Integer;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    :goto_0
    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-object v3, p0, LX/0TPk;->A00:LX/088t;

    iget-object v1, v3, LX/088t;->A04:LX/0mmn;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0TPk;->A00(LX/0mmn;LX/088t;Ljava/lang/Integer;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0frm;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A07(Z)V
    .locals 6

    iget-object v5, p0, LX/0TPk;->A00:LX/088t;

    iget-object v4, v5, LX/088t;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFh;

    iget-object v1, v2, LX/0BFh;->A07:LX/0NNy;

    instance-of v0, v1, LX/0CFV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0CFV;

    iget-boolean v0, v1, LX/0CFV;->A01:Z

    new-instance v1, LX/0CFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CFV;->A01:Z

    iput-boolean p1, v1, LX/0CFV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/0BFh;->A01(LX/0BFh;LX/0NNy;LX/07qf;)V

    :cond_0
    iget-object v1, v5, LX/088t;->A02:LX/0RXp;

    if-eqz p1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0flN;

    invoke-direct {v0, v5, v3, v1, p1}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
