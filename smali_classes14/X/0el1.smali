.class public final LX/0el1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8Y;


# direct methods
.method public constructor <init>(LX/0K8Y;)V
    .locals 0

    iput-object p1, p0, LX/0el1;->A00:LX/0K8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/0el1;->A00:LX/0K8Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A03()V

    invoke-virtual {v1}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    iget-object v1, v6, LX/0ZTN;->A01:LX/0K8Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v4

    instance-of v0, v4, LX/0K8y;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0K8y;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v8, 0x18

    new-instance v3, LX/0Ddl;

    invoke-direct/range {v3 .. v8}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v10

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v13, 0x19

    new-instance v8, LX/0Ddl;

    move-object v9, v4

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v8, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v13, 0x1a

    new-instance v8, LX/0Ddl;

    invoke-direct/range {v8 .. v13}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v8, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v13, 0x1b

    new-instance v8, LX/0Ddl;

    invoke-direct/range {v8 .. v13}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v8, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v13, 0x1c

    new-instance v8, LX/0Ddl;

    invoke-direct/range {v8 .. v13}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v8, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_2
    invoke-virtual {v10}, LX/0C8P;->A0m()LX/00kf;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/09nh;

    invoke-direct {v0, v1, v4, v6}, LX/09nh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A01:LX/00kf;

    :goto_0
    const/4 v3, 0x5

    new-instance v0, LX/09nh;

    invoke-direct {v0, v3, v4, v6}, LX/09nh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Q2r;

    iget-object v2, v1, LX/0Q2r;->A07:LX/00kf;

    :goto_1
    const/4 v1, 0x6

    new-instance v0, LX/09nh;

    invoke-direct {v0, v1, v4, v6}, LX/09nh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v1

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v3, v4, v6}, LX/0ae7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void

    :cond_3
    iget-object v2, v1, LX/0C8P;->A0R:LX/00kf;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Q2r;

    iget-object v1, v1, LX/0Q2r;->A02:LX/00kf;

    goto :goto_0

    :cond_5
    check-cast v1, LX/0Q2p;

    iget-object v1, v1, LX/0Q2p;->A01:LX/00kf;

    goto :goto_0
.end method
