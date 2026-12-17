.class public final LX/0Edo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0afz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08uA;

.field public A03:LX/06o9;

.field public A04:LX/09qW;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 16

    const/16 v8, 0xf

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    if-nez p1, :cond_1

    iget-boolean v1, v0, LX/0Edo;->A0A:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Edo;->A0A:Z

    iget-object v3, v0, LX/0Edo;->A02:LX/08uA;

    iget-object v2, v0, LX/0Edo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/08uA;->A09(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Edo;->A00:LX/0afz;

    invoke-virtual {v3, v1, v2}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Edo;->A07:LX/07qf;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    const/4 v14, 0x0

    new-instance v9, LX/04RZ;

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    invoke-interface {v2, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Edo;->A03:LX/06o9;

    sget-object v3, LX/07RG;->A02:LX/07RG;

    iget-object v1, v0, LX/0Edo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, LX/0Edo;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    new-instance v1, LX/0GaP;

    invoke-direct/range {v1 .. v8}, LX/0GaP;-><init>(LX/06o9;LX/07RG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04RZ;

    iget-object v10, v1, LX/04RZ;->A00:Ljava/lang/Integer;

    iget-object v13, v1, LX/04RZ;->A03:Ljava/util/List;

    iget-boolean v14, v1, LX/04RZ;->A04:Z

    iget-object v11, v1, LX/04RZ;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/04RZ;->A01:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/04RZ;

    invoke-direct/range {v9 .. v15}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0Edo;->A02:LX/08uA;

    iget-object v1, p0, LX/0Edo;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Edo;->A00:LX/0afz;

    invoke-virtual {v2, v0, v1}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/08uA;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Edo;->A03:LX/06o9;

    invoke-virtual {v0}, LX/04ve;->close()V

    return-void
.end method
