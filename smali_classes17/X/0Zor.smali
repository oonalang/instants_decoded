.class public final LX/0Zor;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jjl;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Zor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2300003acfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v4, v3, LX/0Zor;->A00:LX/06ey;

    invoke-virtual {v3}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_8

    if-eqz v1, :cond_8

    :goto_0
    invoke-virtual {v3}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0n0F;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v16, v6

    :cond_1
    iget-object v8, v3, LX/0n0F;->A04:Ljava/lang/Long;

    if-eqz v8, :cond_2

    if-nez v1, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    iget-object v7, v3, LX/0n0F;->A03:Ljava/lang/Long;

    if-eqz v7, :cond_4

    if-nez v1, :cond_5

    :cond_4
    move-object v7, v6

    :cond_5
    iget-object v0, v3, LX/0n0F;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v17}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Zor;->A02:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->EjO()V

    return-void

    :cond_8
    move-object v10, v6

    goto :goto_0
.end method
