.class public final LX/0aeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhM;


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0aeN;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0aeN;->A00:LX/07mp;

    return-void
.end method


# virtual methods
.method public final EnF(LX/00Wc;)V
    .locals 0

    return-void
.end method

.method public final FC2(LX/00Wc;)V
    .locals 3

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0aeN;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final synthetic FDI(LX/00Xe;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ4(LX/00Vq;LX/00Wc;)V
    .locals 0

    return-void
.end method
