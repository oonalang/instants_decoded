.class public abstract LX/0QRe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0QRe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    iget-object v4, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v0, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQR;

    iget-object v0, v0, LX/0DQR;->A01:LX/0CwE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0DQR;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0DQR;->A01:LX/0CwE;

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0CwE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    instance-of v0, p2, LX/0IHg;

    if-eqz v0, :cond_7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "FolderError"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "message"

    const-string v0, "CRITICAL: Missing custom folder in cache when fetching name"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_5
    const v1, 0x7f1338bc

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f1338d2

    goto :goto_3

    :cond_8
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f1338bd

    goto :goto_3

    :cond_9
    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f1338d3

    goto :goto_3

    :cond_a
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f13390e

    goto :goto_3

    :cond_b
    sget-object v0, LX/0II1;->A00:LX/0II1;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f1338bb

    goto :goto_3

    :cond_c
    sget-object v0, LX/0IIa;->A00:LX/0IIa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f13390b

    goto :goto_3

    :cond_d
    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810212000f074aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133904

    if-eqz v0, :cond_6

    const v1, 0x7f133905

    goto :goto_3

    :cond_e
    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :goto_4
    const v1, 0x7f1324ae

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0IIy;->A00:LX/0IIy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f132538

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f132536

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0IIw;->A00:LX/0IIw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x7f132537

    goto/16 :goto_3

    :cond_12
    invoke-static {p2}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_13
    sget-object v0, LX/0IJ0;->A00:LX/0IJ0;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x7f132539

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0IJY;->A00:LX/0IJY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x7f13282c

    goto/16 :goto_3

    :cond_15
    const v1, 0x7f1338b9

    goto/16 :goto_3

    :cond_16
    const-string v0, "Unrecognized inbox mode: "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
