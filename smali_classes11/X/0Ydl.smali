.class public final LX/0Ydl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public final synthetic A00:LX/0N3d;


# direct methods
.method public constructor <init>(LX/0N3d;)V
    .locals 0

    iput-object p1, p0, LX/0Ydl;->A00:LX/0N3d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iget-object v4, p0, LX/0Ydl;->A00:LX/0N3d;

    iget-object v0, v4, LX/0N3d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jau;

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jM;

    iget-object v0, v0, LX/09jM;->A00:Ljava/util/List;

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0N3d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jau;

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v4, LX/0N3d;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0N3d;->A01:LX/06aL;

    new-instance v0, LX/0HMW;

    invoke-direct {v0, v4}, LX/0HMW;-><init>(LX/0N3d;)V

    :goto_0
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_1
    iput-boolean v3, v4, LX/0N3d;->A08:Z

    iget-object v0, v4, LX/0N3d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jau;

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0N3d;->A01:LX/06aL;

    new-instance v0, LX/0HOx;

    invoke-direct {v0, p1, v4, v2}, LX/0HOx;-><init>(LX/0Jau;LX/0N3d;LX/06lq;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0N3d;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qg;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1}, LX/0Jau;->Dwi()Z

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0PEj;->A00(Ljava/util/List;LX/07qg;)V

    return-void
.end method
