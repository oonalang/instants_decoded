.class public final LX/0aDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loD;


# instance fields
.field public final A00:Z

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Z

.field public final synthetic A03:LX/0loD;


# direct methods
.method public constructor <init>(LX/0loD;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aDr;->A02:Z

    iput-object p2, p0, LX/0aDr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aDr;->A03:LX/0loD;

    iput-boolean v0, p0, LX/0aDr;->A00:Z

    return-void
.end method


# virtual methods
.method public final ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0Yc2;->A01(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AYE()Z
    .locals 1

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0}, LX/0loD;->AYE()Z

    move-result v0

    return v0
.end method

.method public final Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0, p1}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0}, LX/0loD;->CXP()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aDr;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0}, LX/0loD;->Cgw()LX/0Tf7;

    move-result-object v0

    return-object v0
.end method

.method public final Cst()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0}, LX/0loD;->Cst()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DYI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egh(I)LX/0ljt;
    .locals 1

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0, p1}, LX/0loD;->Egh(I)LX/0ljt;

    move-result-object v0

    return-object v0
.end method

.method public final FjG()I
    .locals 1

    iget-object v0, p0, LX/0aDr;->A03:LX/0loD;

    invoke-interface {v0}, LX/0loD;->FjG()I

    move-result v0

    return v0
.end method

.method public final FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
