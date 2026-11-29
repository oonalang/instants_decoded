.class public abstract LX/0gIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hGz;BI)V
    .locals 4

    if-lez p2, :cond_5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid type encountered during skipping: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0O98;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {p0}, LX/0hGz;->A0T()Z

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0hGz;->A06()B

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/0hGz;->A07()D

    return-void

    :pswitch_4
    invoke-virtual {p0}, LX/0hGz;->A0G()S

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/0hGz;->A09()I

    return-void

    :pswitch_6
    invoke-virtual {p0}, LX/0hGz;->A0A()J

    return-void

    :pswitch_7
    invoke-virtual {p0}, LX/0hGz;->A0U()[B

    return-void

    :pswitch_8
    invoke-virtual {p0}, LX/0hGz;->A0H()V

    :goto_0
    invoke-virtual {p0}, LX/0hGz;->A0B()LX/0nrR;

    move-result-object v0

    iget-byte v1, v0, LX/0nrR;->A00:B

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0hGz;->A0I()V

    return-void

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, v1, v0}, LX/0gIK;->A00(LX/0hGz;BI)V

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0hGz;->A0D()LX/0mOQ;

    move-result-object v2

    :goto_1
    iget v0, v2, LX/0mOQ;->A02:I

    if-gez v0, :cond_1

    const-string/jumbo v1, "Peeking into a map not supported, likely because it\'s sized"

    new-instance v0, LX/1A3l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-ge v3, v0, :cond_4

    iget-byte v0, v2, LX/0mOQ;->A00:B

    add-int/lit8 v1, p2, -0x1

    invoke-static {p0, v0, v1}, LX/0gIK;->A00(LX/0hGz;BI)V

    iget-byte v0, v2, LX/0mOQ;->A01:B

    invoke-static {p0, v0, v1}, LX/0gIK;->A00(LX/0hGz;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_a
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0hGz;->A0E()LX/0in0;

    move-result-object v2

    :goto_2
    iget v0, v2, LX/0in0;->A01:I

    if-gez v0, :cond_2

    const-string/jumbo v1, "Peeking into a set not supported, likely because it\'s sized"

    new-instance v0, LX/1A3l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-ge v3, v0, :cond_4

    iget-byte v1, v2, LX/0in0;->A00:B

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, v1, v0}, LX/0gIK;->A00(LX/0hGz;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0hGz;->A0C()LX/0mNW;

    move-result-object v2

    :goto_3
    iget v0, v2, LX/0mNW;->A01:I

    if-gez v0, :cond_3

    const-string/jumbo v1, "Peeking into a list not supported, likely because it\'s sized"

    new-instance v0, LX/1A3l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-ge v3, v0, :cond_4

    iget-byte v1, v2, LX/0mNW;->A00:B

    add-int/lit8 v0, p2, -0x1

    :try_start_0
    invoke-static {p0, v1, v0}, LX/0gIK;->A00(LX/0hGz;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_c
    invoke-virtual {p0}, LX/0hGz;->A08()F

    :cond_4
    return-void

    :cond_5
    const-string v0, "Maximum skip depth exceeded"

    new-instance v1, LX/1A3l;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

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
