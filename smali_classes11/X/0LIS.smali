.class public abstract LX/0LIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;LX/0cko;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p0, LX/00WQ;->A02:F

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0IC3;->A08:LX/0IC3;

    iget v1, p0, LX/00WQ;->A02:F

    iget-object v0, p0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    const-string v0, "aspectPostCrop="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " clip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v0, " clipAspectPostCrop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " clipRotation="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v6, p0, v1, v0}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {p0, v0}, LX/00WQ;->A0R(F)V

    return-void
.end method
