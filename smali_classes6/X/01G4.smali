.class public final LX/01G4;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04Ou;

    invoke-direct {v0, v1, v1}, LX/04Ou;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01G4;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/01G4;->A03:LX/07qh;

    return-void
.end method

.method public static A00(LX/14dz;)LX/07rO;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01G4;

    iget-object p0, p0, LX/01G4;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, LX/07rO;->A0B:LX/07rO;

    return-object p0

    :cond_0
    sget-object p0, LX/07rO;->A0P:LX/07rO;

    return-object p0
.end method
