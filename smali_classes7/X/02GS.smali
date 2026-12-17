.class public final LX/02GS;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0QrF;

.field public A01:LX/06lu;

.field public A02:LX/07mp;


# direct methods
.method public static final A00(LX/08Va;LX/02GS;)V
    .locals 4

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0AHx;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
