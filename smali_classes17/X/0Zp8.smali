.class public final LX/0Zp8;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jjl;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Zp8;->A01:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->EkY()V

    iget-object v3, v1, LX/0Zp8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Zp8;->A02:LX/0Uiu;

    invoke-virtual {v1}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0Zp8;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/0Zp8;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0Zp8;->A06:Ljava/lang/String;

    iget-object v15, v1, LX/0Zp8;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0Zp8;->A03:Ljava/lang/Long;

    iget-object v6, v1, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0n0F;->A04:Ljava/lang/Long;

    iget-object v4, v1, LX/0n0F;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v16}, LX/0nRF;->A0A(LX/0U1I;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
