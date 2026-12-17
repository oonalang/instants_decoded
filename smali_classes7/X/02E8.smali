.class public final LX/02E8;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/0BUm;

.field public A02:LX/0Eki;

.field public A03:LX/10AB;

.field public A04:LX/0pbx;

.field public A05:LX/07qf;

.field public A06:LX/07qf;


# virtual methods
.method public final A0j(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V
    .locals 9

    const/4 v2, 0x1

    move-object v4, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02E8;->A02:LX/0Eki;

    move/from16 v1, p7

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/02E8;->A03:LX/10AB;

    invoke-static {p2, v0, p3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_0
    iget-object v1, p0, LX/02E8;->A00:LX/00kx;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/02E8;->A04:LX/0pbx;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
