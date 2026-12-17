.class public abstract LX/05dB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03rV;


# virtual methods
.method public A00(LX/0QyF;)I
    .locals 1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget v0, v0, LX/03q0;->A00:I

    return v0
.end method

.method public A01(LX/0QyF;)I
    .locals 2

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v1, v0, LX/03q0;->A04:LX/05dH;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    return v0
.end method

.method public A02(LX/0QyF;)Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public A03(LX/0QyF;)LX/0kmA;
    .locals 1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v0, v0, LX/03q0;->A01:LX/0kmA;

    return-object v0
.end method

.method public A04(LX/0QyF;)LX/04jV;
    .locals 1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v0, v0, LX/03q0;->A03:LX/04jV;

    return-object v0
.end method

.method public A05(LX/0QyF;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A07(LX/0QyF;)Z
    .locals 1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-boolean v0, v0, LX/03q0;->A05:Z

    return v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v3, v4}, LX/05dB;->A02(LX/0QyF;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-virtual {v3, v4}, LX/05dB;->A03(LX/0QyF;)LX/0kmA;

    move-result-object v10

    iget-object v6, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v6, LX/0mnS;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v6, LX/0mnS;->A01:I

    const/16 v22, 0x1

    if-gt v0, v2, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v22, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v4}, LX/05dB;->A04(LX/0QyF;)LX/04jV;

    move-result-object v12

    invoke-virtual {v3, v4}, LX/05dB;->A07(LX/0QyF;)Z

    move-result v21

    invoke-virtual {v3, v4}, LX/05dB;->A00(LX/0QyF;)I

    move-result v1

    sget-object v5, LX/04qR;->A00:LX/04qR;

    iget-object v11, v3, LX/05dB;->A01:LX/03rV;

    iget-object v2, v11, LX/03rV;->A02:LX/0Uiu;

    iget-object v0, v11, LX/03rV;->A03:LX/0YXk;

    invoke-virtual {v5, v2, v6, v0}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v8

    iget-object v7, v3, LX/05dB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v12, LX/04jV;->A0c:Ljava/lang/Integer;

    iget-object v13, v12, LX/04jV;->A0Y:Ljava/lang/Float;

    iget-object v14, v12, LX/04jV;->A0Z:Ljava/lang/Float;

    iget v0, v12, LX/04jV;->A0K:I

    int-to-long v5, v0

    const/16 v0, 0x3a

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v1, v0}, LX/0hOm;-><init>(II)V

    const/16 v1, 0x6b

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v3, v4}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/05dB;->A05(LX/0QyF;)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v3}, LX/05dB;->A06()Z

    move-result v23

    move-object/from16 v18, v0

    move-wide/from16 v19, v5

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v23}, LX/04EN;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/03rV;LX/04jV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)V

    return-void
.end method
