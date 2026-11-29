.class public final LX/0Nf0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;IZZZZ)LX/0Xsp;
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0ckm;->EOO()Z

    move-result v2

    invoke-interface {p3}, LX/0ckm;->EOP()Z

    move-result v1

    invoke-interface {p3}, LX/0ckm;->CNG()LX/0PND;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p5, :cond_5

    if-eqz v2, :cond_4

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0, p1}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A04()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_4

    :goto_0
    invoke-interface {p3}, LX/0bul;->BTt()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    invoke-interface {p3}, LX/0ckm;->BOm()F

    move-result v2

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    :goto_1
    invoke-static {v2, v0}, LX/0CnR;->A00(FI)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_1

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_2

    :cond_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c02e76

    const-string v3, "NEGATIVE_RENDER_SIZE"

    invoke-virtual {v1, v3, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v1, v2, Landroid/graphics/Point;->x:I

    invoke-interface {p3}, LX/0bul;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p3}, LX/0bul;->DRS()I

    move-result v8

    invoke-interface {p3}, LX/0ckm;->BZJ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const-string v0, "Negative video render size for landscape surface w="

    :goto_2
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h={renderSize.y}. Original media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has source type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", camera capture type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and size w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06ea;->report()V

    :cond_2
    new-instance v0, LX/0Xsp;

    invoke-direct {v0, p1, v2, p2, p3}, LX/0Xsp;-><init>(Landroid/content/Context;Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;LX/0ckm;)V

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v0}, LX/0A5O;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_7

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    if-nez p6, :cond_7

    if-nez p7, :cond_7

    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0, p1}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A04()I

    move-result v1

    const/16 v0, 0x3b

    const/4 v4, 0x1

    if-gt v1, v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-interface {p3}, LX/0bul;->BTt()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_a

    invoke-interface {p3}, LX/0ckm;->BOm()F

    move-result v5

    iget v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    :goto_3
    invoke-static {v5, v0}, LX/0CnR;->A00(FI)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_9

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_2

    :cond_9
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c02e76

    const-string v3, "NEGATIVE_RENDER_SIZE"

    invoke-virtual {v1, v3, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v1, v2, Landroid/graphics/Point;->x:I

    invoke-interface {p3}, LX/0bul;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p3}, LX/0bul;->DRS()I

    move-result v8

    invoke-interface {p3}, LX/0ckm;->BZJ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const-string v0, "Negative video render size for portrait surface w="

    goto/16 :goto_2

    :cond_a
    invoke-interface {p3}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-eqz p8, :cond_d

    iget v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-interface {p3}, LX/0ckm;->BOm()F

    move-result v1

    if-lez v2, :cond_b

    if-lez v5, :cond_b

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_b

    int-to-float v0, v5

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v0

    :goto_4
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_b
    invoke-interface {p3}, LX/0ckm;->BOm()F

    move-result v5

    const/16 v0, 0x438

    const/4 v1, 0x1

    if-eq p4, v0, :cond_c

    const/4 v1, 0x0

    const/16 v0, 0x5a0

    if-ne p4, v0, :cond_c

    :goto_5
    invoke-static {p1, v2, v1, v4, v3}, LX/0A5O;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    if-eqz p6, :cond_b

    const/16 v0, 0x2d0

    goto :goto_4
.end method
