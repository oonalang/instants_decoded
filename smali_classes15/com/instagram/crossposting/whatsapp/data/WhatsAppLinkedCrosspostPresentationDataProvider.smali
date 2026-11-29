.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08jn;

.field public A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;


# direct methods
.method public static final A00(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0seo;

    iget v0, v6, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v0, v6, LX/0seo;->A00:I

    iget-object v0, v4, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v4, v2, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/08NS;

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v2, v0}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00:LX/08jn;

    iput v1, v5, LX/0seo;->A00:I

    invoke-virtual {v0, v5}, LX/08jn;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    const/16 v0, 0xc

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v4, v0}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x8

    move-object v9, p1

    instance-of v0, p1, LX/0sem;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0sem;

    iget v0, v7, LX/0sem;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sem;->A00:I

    :goto_0
    iget-object v5, v7, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0sem;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_3

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0sem;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v4, LX/07De;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/0sem;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0sem;->A00:I

    invoke-static {p0, v7}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/07De;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/0ZHl;

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    check-cast v5, LX/07De;

    const/16 v0, 0x12

    new-instance v2, LX/0Vtl;

    invoke-direct {v2, v5, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {v5, v3, v7, v4}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-static {p0, v7}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-object v4, v5

    move-object v5, v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, LX/0ZHm;

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_6
    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_6
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    if-eqz v4, :cond_9

    iget-object v1, v4, LX/07De;->A03:Ljava/lang/String;

    :cond_9
    new-instance v0, LX/0TTA;

    invoke-direct {v0, v3, v2, v1}, LX/0TTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v2, v1

    goto :goto_7

    :cond_b
    move-object v3, v1

    goto :goto_6
.end method
