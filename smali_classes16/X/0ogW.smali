.class public final LX/0ogW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TI;
.implements LX/1VAK;


# instance fields
.field public A00:LX/00TI;

.field public A01:LX/0mOe;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AUX(I[B)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0, p1, p2}, LX/00TF;->AUX(I[B)V

    return-void
.end method

.method public final AUb(ID)V
    .locals 1

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0, p1, p2, p3}, LX/00TF;->AUb(ID)V

    return-void
.end method

.method public final AUe(IJ)V
    .locals 1

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0, p1, p2, p3}, LX/00TF;->AUe(IJ)V

    return-void
.end method

.method public final AUf(I)V
    .locals 1

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0, p1}, LX/00TF;->AUf(I)V

    return-void
.end method

.method public final AUk(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0, p1, p2}, LX/00TF;->AUk(ILjava/lang/String;)V

    return-void
.end method

.method public final BBS()V
    .locals 3

    const/16 v0, 0x23

    new-instance v2, LX/0hfL;

    invoke-direct {v2, p0, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ogW;->A01:LX/0mOe;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0ogW;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0jZl;->A00(LX/1VAK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D51()LX/0mOe;
    .locals 1

    iget-object v0, p0, LX/0ogW;->A01:LX/0mOe;

    return-object v0
.end method

.method public final GlV()J
    .locals 2

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0}, LX/00TI;->GlV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ogW;->A00:LX/00TI;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
