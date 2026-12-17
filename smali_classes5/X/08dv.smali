.class public final LX/08dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TK;
.implements LX/0Asm;


# instance fields
.field public A00:LX/00TK;

.field public A01:LX/07cD;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AVG(I[B)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0, p1, p2}, LX/00TH;->AVG(I[B)V

    return-void
.end method

.method public final AVK(ID)V
    .locals 1

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0, p1, p2, p3}, LX/00TH;->AVK(ID)V

    return-void
.end method

.method public final AVN(IJ)V
    .locals 1

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0, p1, p2, p3}, LX/00TH;->AVN(IJ)V

    return-void
.end method

.method public final AVO(I)V
    .locals 1

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0, p1}, LX/00TH;->AVO(I)V

    return-void
.end method

.method public final AVT(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0, p1, p2}, LX/00TH;->AVT(ILjava/lang/String;)V

    return-void
.end method

.method public final Arv()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, p0, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08dv;->A01:LX/07cD;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/08dv;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/06q3;->A00(LX/0Asm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Cnq()LX/07cD;
    .locals 1

    iget-object v0, p0, LX/08dv;->A01:LX/07cD;

    return-object v0
.end method

.method public final GXm()J
    .locals 2

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0}, LX/00TK;->GXm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08dv;->A00:LX/00TK;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
