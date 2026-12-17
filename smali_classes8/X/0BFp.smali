.class public final LX/0BFp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DBh;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/06H4;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0BFp;->A00:LX/0DBh;

    invoke-virtual {v0, p1}, LX/0DBh;->A01(Ljava/lang/String;)LX/06H4;

    move-result-object v2

    iget-boolean v1, v2, LX/06H4;->A02:Z

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0, v1}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06G0;

    iget v1, v2, LX/06G0;->A00:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v2, LX/06G0;->A01:LX/0XQU;

    iget-object v2, v0, LX/0XQU;->A00:Ljava/lang/String;

    const-string v0, "Low LID confidence ("

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") on detected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BFp;->A01:Ljava/util/Set;

    iget-object v1, v2, LX/06G0;->A01:LX/0XQU;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v1, LX/0XQU;->A00:Ljava/lang/String;

    const-string v0, "Language "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
