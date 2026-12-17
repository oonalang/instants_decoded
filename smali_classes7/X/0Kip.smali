.class public final LX/0Kip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Git;

.field public final synthetic A01:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0Git;LX/0GjO;)V
    .locals 0

    iput-object p2, p0, LX/0Kip;->A01:LX/0GjO;

    iput-object p1, p0, LX/0Kip;->A00:LX/0Git;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Kip;->A01:LX/0GjO;

    iget-object v4, v0, LX/0GjO;->A1P:LX/02O0;

    iget-object v0, v0, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/02O0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A2t:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v4, LX/02O0;->A01:LX/07Xr;

    invoke-virtual {v0, v3}, LX/07Xr;->A0J(Ljava/lang/String;)V

    invoke-static {v4}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v0, v4, LX/02O0;->A02:LX/07YD;

    iget-object v1, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Kip;->A00:LX/0Git;

    iget-object v0, v0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F4x()V

    return-void
.end method
