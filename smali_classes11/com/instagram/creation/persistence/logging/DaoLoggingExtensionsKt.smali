.class public abstract Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p3, LX/0YPl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0YPl;

    iget v1, v0, LX/0YPl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0YPl;

    iget v2, v5, LX/0YPl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YPl;->A02:I

    :goto_0
    iget-object v2, v5, LX/0YPl;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YPl;->A02:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget v3, v5, LX/0YPl;->A01:I

    iget p5, v5, LX/0YPl;->A00:I

    iget-object p2, v5, LX/0YPl;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0YPl;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0HyV;->A03:LX/0HyV;

    invoke-static {v0, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A04(LX/0HyV;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, LX/0QDn;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    iput-object p1, v5, LX/0YPl;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0YPl;->A04:Ljava/lang/Object;

    iput p5, v5, LX/0YPl;->A00:I

    iput v3, v5, LX/0YPl;->A01:I

    iput v1, v5, LX/0YPl;->A02:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0QDn;->A00:LX/02su;

    const v0, 0x12ac294b

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0W(II)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    sget-object v0, LX/0HyV;->A03:LX/0HyV;

    invoke-static {v0, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A03(LX/0HyV;Ljava/lang/String;I)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    sget-object v0, LX/0QDn;->A01:LX/0QDn;

    invoke-virtual {v0, v4, v3}, LX/0QDn;->A03(Ljava/util/concurrent/CancellationException;I)V

    goto :goto_2

    :catch_1
    move-exception v4

    sget-object v0, LX/0QDn;->A01:LX/0QDn;

    invoke-virtual {v0, v4, p1, p2, v3}, LX/0QDn;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    const v2, 0x12ac37d2

    invoke-virtual {v0, v2, p5}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dao"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p5, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_6
    new-instance v5, LX/0YPl;

    invoke-direct {v5, v3, p3}, LX/0YPl;-><init>(ILX/0faJ;)V

    goto/16 :goto_0

    :goto_3
    return-object v4

    :goto_4
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Dcr;

    invoke-direct {v1, p0, p1, v0, p2}, LX/0Dcr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07tp;)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    return-object v0
.end method
