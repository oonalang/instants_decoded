.class public final LX/07cw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:LX/0lpz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07BZ;

.field public A04:Ljava/util/List;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/07cw;)V
    .locals 3

    iget-object p0, p0, LX/07cw;->A06:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03C3;

    const/16 v0, 0xffe

    invoke-static {v1, v0}, LX/03C3;->A00(LX/03C3;I)LX/03C3;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    invoke-virtual {p0}, LX/07cw;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07cw;->A06:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/03C3;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v6, 0xffe

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/03C3;->A01(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZ)LX/03C3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737006d279fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
