.class public abstract LX/08oL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03r9;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 7

    invoke-virtual {p0}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v4

    iget-object v6, p0, LX/04yQ;->A01:LX/06cn;

    const v5, 0x36246626

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {v2}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v3

    :goto_0
    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    new-instance v2, LX/0Sxf;

    invoke-direct {v2, v0, v3, v1}, LX/0Sxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v3

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Sxf;

    invoke-direct {v2, v0, v4, v1}, LX/0Sxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
