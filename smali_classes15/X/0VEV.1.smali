.class public final LX/0VEV;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:LX/0jAU;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_WasLivePillComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f080489

    invoke-static {v1, p1, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0vvn;

    invoke-direct {v0, p0, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0951;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f134e0d

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/0NdE;->A13(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0IxG;

    move-result-object v0

    return-object v0
.end method
