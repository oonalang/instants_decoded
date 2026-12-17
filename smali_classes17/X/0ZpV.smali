.class public final LX/0ZpV;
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
    .locals 21

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0ZpV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0ZpV;->A02:LX/0Uiu;

    invoke-virtual {v3}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v3, LX/0ZpV;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0ZpV;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0ZpV;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0ZpV;->A03:Ljava/lang/Long;

    iget-object v10, v3, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v0, v3, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0n0F;->A04:Ljava/lang/Long;

    iget-object v8, v3, LX/0n0F;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x0

    const-string v13, "reply_to_author"

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v20}, LX/0nRF;->A0A(LX/0U1I;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0ZpV;->A01:LX/0Jjl;

    iget-object v1, v3, LX/0ZpV;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Jjl;->FGu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
