.class public final LX/0Emp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06QE;


# direct methods
.method public constructor <init>(LX/06QE;)V
    .locals 0

    iput-object p1, p0, LX/0Emp;->A00:LX/06QE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0Emp;->A00:LX/06QE;

    iget-object v0, v6, LX/06QE;->A01:LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/00WW;->A2u:Ljava/lang/Boolean;

    :goto_0
    iget-object v2, v6, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/00WW;->A6f:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139600006daaL    # 3.0397192468143E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v6}, LX/06QE;->A01(LX/06QE;)V

    iget-object v4, v6, LX/06QE;->A02:LX/01FT;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x33

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v6, v7, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v6, v2, v1, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v6, v2, v1, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v6, v2, v1, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v6, v2, v1, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v6, LX/06QE;->A02:LX/01FT;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/01FT;->A0B:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Rr;

    const/16 v1, 0x2ef

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/04Rr;->A01(LX/04Rr;IZZ)LX/04Rr;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method
