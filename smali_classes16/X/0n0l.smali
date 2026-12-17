.class public final LX/0n0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mns;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/0pnv;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AxP()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EDv(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, v4, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v15

    if-nez v15, :cond_0

    sget-object v15, LX/0XpI;->A04:LX/0XpI;

    :cond_0
    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v20, p5

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-interface/range {v14 .. v20}, LX/0pnv;->Ed6(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    invoke-static {v9}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-static {v0, v12, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0n0l;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O23;

    if-eqz v5, :cond_4

    iget-object v10, v5, LX/0O23;->A01:Ljava/lang/Integer;

    if-eq v10, v3, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_2

    iget-object v6, v4, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, v4, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, LX/0XpI;->A04:LX/0XpI;

    :cond_1
    sget-object v7, LX/0YDJ;->A0B:LX/0YDJ;

    :goto_0
    invoke-interface/range {v6 .. v13}, LX/0pnv;->FBr(LX/0YDJ;LX/0XpI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0O23;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v4, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, v4, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v8, LX/0XpI;->A04:LX/0XpI;

    :cond_3
    iget-object v10, v5, LX/0O23;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0YDJ;->A0C:LX/0YDJ;

    invoke-interface/range {v6 .. v13}, LX/0pnv;->FBr(LX/0YDJ;LX/0XpI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v4, LX/0O23;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0O23;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0O23;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0O23;->A00:Ljava/lang/Integer;

    iput-object v13, v4, LX/0O23;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0O23;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v6, v4, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, v4, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v8, LX/0XpI;->A04:LX/0XpI;

    :cond_7
    sget-object v7, LX/0YDJ;->A0A:LX/0YDJ;

    goto :goto_0
.end method

.method public final EDw(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, p0, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XpI;->A04:LX/0XpI;

    :cond_0
    invoke-interface {v1, v0, p1}, LX/0pnv;->Ed7(LX/0XpI;Ljava/lang/String;)V

    return-void
.end method

.method public final EGM(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, p0, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XpI;->A04:LX/0XpI;

    :cond_0
    invoke-interface {v1, v0, p2, p1, p3}, LX/0pnv;->F2b(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGO(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v1, p0, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, p0, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0XpI;->A04:LX/0XpI;

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, LX/0pnv;->EGN(LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final EGP(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, p0, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XpI;->A04:LX/0XpI;

    :cond_0
    invoke-interface {v1, v0, p2, p1, p3}, LX/0pnv;->F2c(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGQ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v1, p0, LX/0n0l;->A01:LX/0pnv;

    iget-object v0, p0, LX/0n0l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0XpI;->A04:LX/0XpI;

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, LX/0pnv;->F2d(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
