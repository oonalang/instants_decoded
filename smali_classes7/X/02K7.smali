.class public final LX/02K7;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/0DeV;

.field public final A01:LX/18ez;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>(LX/0Cxk;LX/07Xv;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {p1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    new-instance v1, LX/0DeV;

    invoke-direct {v1, p2, v0, v2}, LX/0DeV;-><init>(LX/07Xv;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iput-object v1, p0, LX/02K7;->A00:LX/0DeV;

    iget-object v0, v1, LX/0DeV;->A08:LX/07qh;

    iput-object v0, p0, LX/02K7;->A02:LX/07qh;

    iget-object v0, v1, LX/0DeV;->A07:LX/18ez;

    iput-object v0, p0, LX/02K7;->A01:LX/18ez;

    return-void
.end method

.method public static A00(LX/0JbE;)LX/0DeV;
    .locals 0

    iget-object p0, p0, LX/0JbE;->A09:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K7;

    iget-object p0, p0, LX/02K7;->A00:LX/0DeV;

    return-object p0
.end method
