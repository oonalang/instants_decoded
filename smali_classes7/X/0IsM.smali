.class public final LX/0IsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mam;


# instance fields
.field public final synthetic A00:LX/08y9;


# direct methods
.method public constructor <init>(LX/08y9;)V
    .locals 0

    iput-object p1, p0, LX/0IsM;->A00:LX/08y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL2(LX/0Mfn;)V
    .locals 2

    iget-object v1, p0, LX/0IsM;->A00:LX/08y9;

    iget-object v0, v1, LX/08y9;->A00:LX/0Mfn;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/08y9;->A01:LX/0Mam;

    invoke-interface {v0, p1}, LX/0Mam;->FL2(LX/0Mfn;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08y9;->A00:LX/0Mfn;

    :cond_0
    return-void
.end method

.method public final FL3(LX/0Mfn;)V
    .locals 1

    iget-object v0, p0, LX/0IsM;->A00:LX/08y9;

    iput-object p1, v0, LX/08y9;->A00:LX/0Mfn;

    iget-object v0, v0, LX/08y9;->A01:LX/0Mam;

    invoke-interface {v0, p1}, LX/0Mam;->FL3(LX/0Mfn;)V

    return-void
.end method

.method public final FL4(LX/0Mfn;I)V
    .locals 4

    iget-object v3, p0, LX/0IsM;->A00:LX/08y9;

    iget-object v0, v3, LX/08y9;->A00:LX/0Mfn;

    if-ne p1, v0, :cond_2

    iget-object v0, v3, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfn;

    iget-object v0, v3, LX/08y9;->A00:LX/0Mfn;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, p2}, LX/0Mfn;->FPJ(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/08y9;->A01:LX/0Mam;

    invoke-interface {v0, p1, p2}, LX/0Mam;->FL4(LX/0Mfn;I)V

    :cond_2
    return-void
.end method
