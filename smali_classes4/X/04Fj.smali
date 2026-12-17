.class public abstract LX/04Fj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;I)Z
    .locals 15

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0YXk;->A1C:LX/0YXk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/04Fg;->A00(Lcom/instagram/common/session/UserSession;)LX/02ys;

    move-result-object v0

    iget-object v3, v0, LX/02ys;->A02:LX/02Rh;

    if-eqz v3, :cond_0

    const v0, 0xc01a

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Aa;

    invoke-virtual {v1}, LX/06Aa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06Aa;->A01:LX/06jA;

    sget-object v1, LX/06Aa;->A03:LX/0Bay;

    sget-object v0, LX/04nR;->A00:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/02Rh;->A00:LX/02QB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02QB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-lez v3, :cond_0

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, p3

    if-le v0, v3, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f60000611eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int v4, p3, v3

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v9, LX/0mnS;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v9, v4, v5}, LX/0036;->A0C(Lcom/instagram/common/session/UserSession;LX/0mnS;IZ)LX/0kmA;

    move-result-object v1

    invoke-static {p0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-interface {v6, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v8

    :cond_2
    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210f600011e3aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_0
.end method
