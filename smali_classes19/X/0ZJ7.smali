.class public abstract LX/0ZJ7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0YeD;BI)V
    .locals 4

    if-lez p2, :cond_5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v1, "Invalid type encountered during skipping: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IP9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {p0}, LX/0YeD;->A0T()Z

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0YeD;->A06()B

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/0YeD;->A07()D

    return-void

    :pswitch_4
    invoke-virtual {p0}, LX/0YeD;->A0G()S

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/0YeD;->A09()I

    return-void

    :pswitch_6
    invoke-virtual {p0}, LX/0YeD;->A0A()J

    return-void

    :pswitch_7
    invoke-virtual {p0}, LX/0YeD;->A0U()[B

    return-void

    :pswitch_8
    invoke-virtual {p0}, LX/0YeD;->A0H()V

    :goto_0
    invoke-virtual {p0}, LX/0YeD;->A0B()LX/0ibD;

    move-result-object v0

    iget-byte v1, v0, LX/0ibD;->A00:B

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0YeD;->A0I()V

    return-void

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, v1, v0}, LX/0ZJ7;->A00(LX/0YeD;BI)V

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0YeD;->A0D()LX/0eWL;

    move-result-object v2

    :goto_1
    iget v0, v2, LX/0eWL;->A02:I

    if-gez v0, :cond_1

    const-string v1, "Peeking into a map not supported, likely because it\'s sized"

    new-instance v0, LX/0wbk;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-ge v3, v0, :cond_4

    iget-byte v0, v2, LX/0eWL;->A00:B

    add-int/lit8 v1, p2, -0x1

    invoke-static {p0, v0, v1}, LX/0ZJ7;->A00(LX/0YeD;BI)V

    iget-byte v0, v2, LX/0eWL;->A01:B

    invoke-static {p0, v0, v1}, LX/0ZJ7;->A00(LX/0YeD;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_a
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0YeD;->A0E()LX/0cQJ;

    move-result-object v2

    :goto_2
    iget v0, v2, LX/0cQJ;->A01:I

    if-gez v0, :cond_2

    const-string v1, "Peeking into a set not supported, likely because it\'s sized"

    new-instance v0, LX/0wbk;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-ge v3, v0, :cond_4

    iget-byte v1, v2, LX/0cQJ;->A00:B

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, v1, v0}, LX/0ZJ7;->A00(LX/0YeD;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0YeD;->A0C()LX/0eV0;

    move-result-object v2

    :goto_3
    iget v0, v2, LX/0eV0;->A01:I

    if-gez v0, :cond_3

    const-string v1, "Peeking into a list not supported, likely because it\'s sized"

    new-instance v0, LX/0wbk;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-ge v3, v0, :cond_4

    iget-byte v1, v2, LX/0eV0;->A00:B

    add-int/lit8 v0, p2, -0x1

    :try_start_0
    invoke-static {p0, v1, v0}, LX/0ZJ7;->A00(LX/0YeD;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_c
    invoke-virtual {p0}, LX/0YeD;->A08()F

    :cond_4
    return-void

    :cond_5
    const-string v0, "Maximum skip depth exceeded"

    new-instance v1, LX/0wbk;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
