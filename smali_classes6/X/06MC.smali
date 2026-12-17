.class public final LX/06MC;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0AMV;

.field public A04:LX/06QI;

.field public A05:LX/06JN;

.field public A06:LX/10AB;


# direct methods
.method public static final A00(LX/06MC;Z)V
    .locals 4

    iget-object v0, p0, LX/06MC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, p0, LX/06MC;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v3, p0, LX/06MC;->A03:LX/0AMV;

    if-eqz p1, :cond_0

    const-string v2, "opt_in_auto_graduate"

    :goto_0
    const-string v1, "user"

    const-string v0, "trial_settings"

    invoke-static {v3, v1, v0, v2}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06MC;->A04:LX/06QI;

    invoke-virtual {v0, p1}, LX/06QI;->A0W(Z)V

    return-void

    :cond_0
    const-string v2, "opt_out_auto_graduate"

    goto :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MC;->A06:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca002f2b22L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
