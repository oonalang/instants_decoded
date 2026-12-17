.class public final LX/0WNE;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    check-cast v4, LX/0bB3;

    check-cast v1, LX/0Q2m;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0O5K;

    if-eqz v0, :cond_a

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0WNE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0O5K;

    new-instance v0, LX/0imK;

    invoke-direct {v0, v3, v4}, LX/0imK;-><init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V

    iget-object v12, v2, LX/0WNE;->A01:LX/0Uiu;

    iget-object v8, v1, LX/0Q2m;->A01:LX/0bJm;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0imK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0imK;->A01:LX/0O5K;

    iget-object v11, v1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v14, v1, LX/0O5K;->A04:Ljava/lang/Integer;

    const-string v15, "impression"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    iget-object v9, v1, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v9}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v7, v0, LX/0mo0;->A24:Ljava/lang/String;

    :cond_1
    invoke-static {v9}, LX/0YPm;->A02(LX/0FZU;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    iget-object v0, v1, LX/0O5K;->A02:LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-interface {v5, v0}, LX/0qeZ;->G3V(I)LX/0qcW;

    invoke-static {v11}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    iget v9, v8, LX/0bJm;->A01:I

    const/4 v7, 0x2

    if-eq v9, v6, :cond_b

    if-ne v9, v7, :cond_d

    iget v0, v8, LX/0bJm;->A02:I

    if-ne v0, v7, :cond_d

    const-string/jumbo v0, "two_by_two"

    :goto_0
    invoke-interface {v5, v0}, LX/0qeJ;->GBJ(Ljava/lang/String;)LX/0qcW;

    iget-object v7, v1, LX/0O5K;->A00:LX/0HPU;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0HPU;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0qdh;->G5W(I)LX/0qcW;

    :cond_2
    iget-object v0, v7, LX/0HPU;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, LX/0qdh;->GJB(Ljava/lang/String;)LX/0qcW;

    :cond_3
    iget-object v0, v7, LX/0HPU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/0qdh;->GJA(Ljava/lang/String;)LX/0qcW;

    :cond_4
    iget-object v0, v7, LX/0HPU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0qdh;->G5V(I)LX/0qcW;

    :cond_5
    iget-object v0, v7, LX/0HPU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0qdh;->G5U(I)LX/0qcW;

    :cond_6
    iget-object v0, v1, LX/0O5K;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v5, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    :cond_7
    invoke-static {v11}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v0

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    invoke-static {v11}, LX/0amH;->A00(Lcom/instagram/feed/media/Media;)LX/0GQI;

    move-result-object v0

    invoke-static {v10, v5, v0, v15, v2}, LX/0lC6;->A0F(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0GQI;Ljava/lang/String;Z)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108d6000f33d6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qec;->GGV(Ljava/lang/String;)LX/0qcW;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qec;->GDO(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    :cond_8
    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v11}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v10, v5, v12, v0, v2}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_9
    iget-object v1, v4, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/04ik;->A0B:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    iget v0, v8, LX/0bJm;->A02:I

    if-ne v0, v7, :cond_c

    const-string/jumbo v0, "one_by_two"

    goto/16 :goto_0

    :cond_c
    if-ne v0, v6, :cond_d

    const-string/jumbo v0, "one_by_one"

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "other"

    goto/16 :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0bB3;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0O5K;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WNE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0O5K;

    new-instance v5, LX/0imK;

    invoke-direct {v5, v0, p1}, LX/0imK;-><init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V

    iget-object v9, p0, LX/0WNE;->A01:LX/0Uiu;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0imK;->A01:LX/0O5K;

    iget-object v6, v4, LX/0O5K;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0imK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8108d6000f33d6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v4, LX/0O5K;->A04:Ljava/lang/Integer;

    const-string/jumbo v12, "sub_impression"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qec;->GGV(Ljava/lang/String;)LX/0qcW;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qec;->GDO(Ljava/lang/Boolean;)LX/0qcW;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, v5

    check-cast v3, LX/0mo0;

    iput-object v0, v3, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v2}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0mo0;->A24:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0YPm;->A02(LX/0FZU;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    iget-object v0, v4, LX/0O5K;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    :cond_1
    :goto_0
    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v8}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v7, v5, v9, v0, v1}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_6

    iget-object v8, v4, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v4, LX/0O5K;->A04:Ljava/lang/Integer;

    const-string/jumbo v12, "sub_impression"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_4
    invoke-static {v8}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    invoke-static {v8}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v0

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    invoke-static {v8}, LX/0amH;->A00(Lcom/instagram/feed/media/Media;)LX/0GQI;

    move-result-object v0

    invoke-static {v7, v5, v0, v12, v1}, LX/0lC6;->A0F(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0GQI;Ljava/lang/String;Z)V

    invoke-interface {v5, v6}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    iget-object v3, v4, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v3}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v2, v0, LX/0mo0;->A24:Ljava/lang/String;

    :cond_5
    invoke-static {v3}, LX/0YPm;->A02(LX/0FZU;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "sub_impression"

    invoke-static {v9, v5, v0}, LX/0imK;->A00(LX/0Uiu;LX/0imK;Ljava/lang/String;)V

    return-void
.end method
