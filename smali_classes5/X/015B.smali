.class public final LX/015B;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/04kM;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# virtual methods
.method public final A0j(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0AGn;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
