.class public final LX/0EBU;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Iiq;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_WasLivePillComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0804d5

    invoke-static {v1, p1, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Svl;

    invoke-direct {v0, p0, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {p1}, LX/0210;->A0B(LX/0ZvP;)I

    move-result v1

    const v0, 0x7f134fa6

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/0NbY;->A19(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
