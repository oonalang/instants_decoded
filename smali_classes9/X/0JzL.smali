.class public abstract LX/0JzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KvZ;LX/0Tkz;Ljava/lang/String;I)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2, p4}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, LX/0DmW;

    const/4 v10, 0x0

    move-object/from16 v9, p5

    move/from16 v1, p6

    if-eqz v0, :cond_2

    check-cast p4, LX/0DmW;

    iget-object v0, p4, LX/0DmW;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGK;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0CGK;->A00:Lcom/instagram/api/schemas/AdLink;

    sget-object v8, LX/0Gxb;->A1X:LX/0Gxb;

    if-eqz p5, :cond_0

    iget-object v10, v0, LX/0CGK;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p3, LX/0KvZ;->A00:LX/0ThK;

    if-eqz v3, :cond_1

    move-object v4, p0

    invoke-interface/range {v3 .. v10}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v2

    :cond_2
    instance-of v0, p4, LX/0Dma;

    if-eqz v0, :cond_4

    check-cast p4, LX/0Dma;

    iget-object v0, p4, LX/0Dma;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0CBq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A1n:LX/0Gxb;

    if-eqz p5, :cond_0

    iget-object v10, v1, LX/0CBq;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
