.class public abstract LX/0oFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12gz;


# virtual methods
.method public final Ewp(LX/0oEg;Ljava/lang/Throwable;J)V
    .locals 0

    return-void
.end method

.method public final Ews(LX/0oEg;LX/15zL;J)V
    .locals 8

    instance-of v0, p0, LX/0UPb;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0UPb;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0UPb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0UPv;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, LX/0UPv;

    iget-object v2, v3, LX/0UPv;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0UPv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0UPv;->A02:LX/0dmU;

    iget-object v5, v3, LX/0UPv;->A01:LX/0dEc;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x6f149c43

    const-string v0, "IgVitoHelper.onIntermediateImageSet"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, LX/0UPv;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UPv;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :goto_0
    invoke-interface {p2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v1

    const-string v0, "IMAGE_RENDERED"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ayd;

    if-eqz v0, :cond_e

    check-cast v1, LX/0ayd;

    const/4 v0, -0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "LOAD_SOURCE"

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-ne v3, v0, :cond_10

    :try_start_1
    iget-object v0, v6, LX/0dmU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/11ZA;

    if-eqz v5, :cond_6

    invoke-interface {p2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "undefined"

    :cond_5
    invoke-interface {p2}, LX/15zL;->getHeight()I

    move-result v1

    invoke-interface {p2}, LX/15zL;->getWidth()I

    move-result v0

    invoke-interface {v7}, LX/06cm;->BFJ()Ljava/lang/Object;

    invoke-static {v3, v2, v4, v0, v1}, LX/0nG0;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/0cPz;

    move-result-object v0

    invoke-interface {v5, v0}, LX/11ZA;->Ezp(LX/0cPz;)V

    :cond_6
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    invoke-interface {v0, v7}, LX/04em;->EvT(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_5

    :cond_7
    invoke-interface {p2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v5, LX/0dEc;->A05:Z

    if-eqz v0, :cond_9

    const-string v0, "IMAGE_LOADED_SCANS"

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, v6, LX/0dmU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "ENCODED_IMAGE_SIZE"

    goto :goto_2

    :cond_a
    iget-object v5, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0yzn;

    if-eqz v5, :cond_d

    invoke-interface {p2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    const-string v2, "undefined"

    :cond_c
    invoke-interface {p2}, LX/15zL;->getHeight()I

    move-result v1

    invoke-interface {p2}, LX/15zL;->getWidth()I

    move-result v0

    invoke-interface {v7}, LX/06cm;->BFJ()Ljava/lang/Object;

    invoke-static {v3, v2, v4, v0, v1}, LX/0nG0;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/0cPz;

    check-cast v5, LX/0pBa;

    iget-object v1, v5, LX/0pBa;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    :cond_d
    iget-object v0, v6, LX/0dmU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    if-eqz p2, :cond_f

    invoke-interface {p2}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_f
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v0, v6, LX/0dmU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    if-eqz v0, :cond_10

    :goto_4
    invoke-interface {v0, v1}, LX/109h;->FDQ(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33747008    # -7.317088E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_11
    instance-of v0, p0, LX/0UPt;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0UPt;

    iget v0, v1, LX/0UPt;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/0UPt;->A00(LX/15zL;)V

    iget-object v0, v1, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI3;

    iget-object v0, v0, LX/0UI3;->A02:LX/0Ike;

    if-nez v0, :cond_13

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x38e6d117

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    invoke-virtual {v0}, LX/0Ike;->A03()V

    return-void
.end method

.method public final FAB(Landroid/graphics/drawable/Drawable;LX/0oEg;J)V
    .locals 0

    return-void
.end method

.method public final FG0(LX/0iw1;LX/0oEg;J)V
    .locals 0

    return-void
.end method

.method public final FSB(LX/0iw1;LX/0oEg;Ljava/lang/Object;J)V
    .locals 5

    instance-of v0, p0, LX/0UPb;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0UPb;

    iget-object v1, v4, LX/0UPb;->A08:LX/0hK1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hK1;->A00:LX/0bsK;

    iget-object v2, v4, LX/0UPb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LX/06hk;->A00:LX/04az;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0UPb;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v3}, LX/04az;->A08(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :cond_0
    sget-object v1, LX/06hk;->A00:LX/04az;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0UPb;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v2, v3}, LX/04az;->A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_1
    sget-object v2, LX/06hk;->A00:LX/04az;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0UPb;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0UPb;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/04az;->GZO(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, v4, LX/0UPb;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/0UPv;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0UPv;

    iget-object v0, v1, LX/0UPv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0UPv;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UPv;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0UPv;->A02:LX/0dmU;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dmU;->A00(Ljava/lang/Long;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0UPt;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0UPt;

    iget v1, v2, LX/0UPt;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0UPt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWJ;

    invoke-virtual {v1, v0}, LX/0mWJ;->A04(Z)V

    return-void
.end method
