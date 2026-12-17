.class public final LX/02KU;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/00kx;

.field public final A02:LX/00kx;

.field public final A03:LX/00kx;

.field public final A04:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02KU;->A01:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02KU;->A02:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02KU;->A00:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02KU;->A03:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02KU;->A04:LX/00kx;

    return-void
.end method

.method public static A00(LX/14dz;)V
    .locals 1

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02KU;

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {p0, v0}, LX/02KU;->A0k(LX/08HE;)V

    return-void
.end method


# virtual methods
.method public final A0j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/02KU;->A02:LX/00kx;

    invoke-static {v0, p1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(LX/08HE;)V
    .locals 1

    iget-object v0, p0, LX/02KU;->A00:LX/00kx;

    invoke-static {v0, p1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method
