.class public final LX/0ItO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public final synthetic A00:LX/0QG8;


# direct methods
.method public constructor <init>(LX/0QG8;)V
    .locals 0

    iput-object p1, p0, LX/0ItO;->A00:LX/0QG8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jau;->Dwi()Z

    move-result v1

    iget-object v0, p0, LX/0ItO;->A00:LX/0QG8;

    iget-object v0, v0, LX/0QG8;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_0

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x42

    new-instance v2, LX/0Lgf;

    invoke-direct {v2, p1, v4, v1, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v4, v1, v0}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method
