.class public abstract LX/0RHX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0aH1;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apQ;

    iget-object p0, v0, LX/0apQ;->A0C:LX/06df;

    if-eqz p0, :cond_5

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0aH1;->A01:I

    const-string v0, "prepareVisibleRanges ["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v5

    const-string v1, "visibleRange"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v0

    iget-object v4, v0, LX/0Wfs;->A02:LX/0UgT;

    invoke-static {v2}, LX/0Wfs;->A00(LX/0UgT;)V

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, p0, LX/06dg;->A00:I

    iget v2, p0, LX/06dg;->A01:I

    iget v1, p0, LX/06dg;->A02:I

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    if-gez v1, :cond_2

    if-gt v2, v3, :cond_2

    goto :goto_3

    :goto_2
    if-le v3, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0Wfs;->A00(LX/0UgT;)V

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0loH;->flush()V

    invoke-static {}, LX/06fn;->A00()V

    return-void

    :cond_3
    :goto_3
    :try_start_1
    invoke-static {p2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    :cond_4
    if-eq v3, v2, :cond_2

    add-int/2addr v3, v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Wfs;->A00(LX/0UgT;)V

    throw v0

    :cond_5
    return-void
.end method
