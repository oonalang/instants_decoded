.class public abstract LX/0AN7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cnj;LX/00WW;LX/0DyN;Ljava/lang/Integer;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-boolean v0, p2, LX/0DyN;->A1B:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p1, LX/00WW;->A6S:Z

    iget-object v0, p2, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p1, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    iget-object v2, p1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    if-eqz p4, :cond_1

    invoke-static {p0}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-boolean v0, p2, LX/0DyN;->A1B:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    return-void
.end method
