.class public final LX/0Swi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swi;->$t:I

    iput-object p1, p0, LX/0Swi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0Swi;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0Swi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKt;

    iget-object v1, v0, LX/0EKt;->A02:LX/0Ubi;

    iget-object v0, v0, LX/0EKt;->A03:LX/0Dgd;

    iget-object v3, v0, LX/0Dgd;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Dgd;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Dgd;->A04:Ljava/lang/String;

    iget v6, v0, LX/0Dgd;->A00:I

    iget-object v2, v0, LX/0Dgd;->A01:LX/0HCE;

    invoke-interface/range {v1 .. v6}, LX/0Ubi;->Dg4(LX/0HCE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0Swi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EGp;

    iget-object v5, v0, LX/0EGp;->A02:LX/0Hwf;

    iget-object v1, v0, LX/0EGp;->A03:LX/0DgK;

    iget-object v0, v1, LX/0DgK;->A02:LX/0R12;

    iget-object v2, v1, LX/0DgK;->A05:LX/0CLi;

    iget v4, v1, LX/0DgK;->A01:I

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v5, LX/0Hwf;->A00:LX/06ey;

    iget-object v11, v5, LX/0Hwf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0Hwf;->A02:LX/03Zy;

    iget-wide v0, v2, LX/0CLi;->A00:J

    iget-object v14, v2, LX/0CLi;->A02:Ljava/lang/Long;

    iget-object v15, v2, LX/0CLi;->A03:Ljava/lang/Long;

    sget-object v7, LX/0HHo;->A1i:LX/0HHo;

    sget-object v6, LX/0YnE;->A03:LX/0YnE;

    iget-object v9, v2, LX/0CLi;->A01:LX/0HCE;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v3, v2, v10, v11, v12}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0kiR;->A00:LX/0kiR;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v21, v3

    move-wide/from16 v19, v0

    move/from16 v18, v4

    invoke-virtual/range {v5 .. v21}, LX/0kiR;->A02(LX/0YnE;LX/0HHo;LX/0HGm;LX/0HCE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0Swi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EGp;

    iget-object v11, v1, LX/0EGp;->A02:LX/0Hwf;

    iget-object v0, v1, LX/0EGp;->A03:LX/0DgK;

    iget-object v10, v0, LX/0DgK;->A02:LX/0R12;

    iget-object v14, v0, LX/0DgK;->A03:LX/0DHZ;

    iget-object v15, v0, LX/0DgK;->A04:LX/0CLN;

    iget v12, v0, LX/0DgK;->A01:I

    iget v9, v1, LX/0EGp;->A00:I

    iget-boolean v8, v0, LX/0DgK;->A07:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v7, v11, LX/0Hwf;->A00:LX/06ey;

    iget-object v6, v11, LX/0Hwf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0Hwf;->A02:LX/03Zy;

    iget-wide v1, v15, LX/0CLN;->A00:J

    iget-object v4, v15, LX/0CLN;->A01:Ljava/lang/Long;

    iget-object v3, v15, LX/0CLN;->A02:Ljava/lang/Long;

    iget-object v0, v15, LX/0CLN;->A03:Ljava/lang/String;

    sget-object v16, LX/0HHo;->A1i:LX/0HHo;

    sget-object v15, LX/0YnE;->A03:LX/0YnE;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move/from16 v26, v12

    move-wide/from16 v27, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v28}, LX/0lBp;->A09(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eqz v8, :cond_0

    iget-object v1, v11, LX/0Hwf;->A03:LX/0cf1;

    if-eqz v1, :cond_0

    iget-boolean v0, v10, LX/0R12;->A12:Z

    xor-int/lit8 v5, v0, 0x1

    move-object v0, v1

    move-object v1, v10

    move-object v2, v14

    move v3, v12

    move v4, v9

    invoke-virtual/range {v0 .. v5}, LX/0cf1;->A00(LX/0R12;LX/0DHZ;IIZ)V

    goto/16 :goto_0

    :cond_3
    check-cast v2, LX/0UJd;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Swi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EkA;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0EkA;->A08:LX/0Tja;

    instance-of v1, v2, LX/0GYL;

    if-nez v1, :cond_8

    instance-of v1, v2, LX/0GXp;

    if-nez v1, :cond_8

    instance-of v1, v2, LX/0Qns;

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0EkA;->A06:LX/0LoG;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, v4, LX/0EkA;->A07:LX/0IBf;

    iget-object v5, v4, LX/0EkA;->A02:LX/0R12;

    iget-object v6, v4, LX/0EkA;->A03:LX/0DHZ;

    iget-boolean v2, v4, LX/0EkA;->A09:Z

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MoreInfoAttributionActionHandler_handleBusinessCategoryPillClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v21

    if-eqz v21, :cond_0

    iget-object v4, v3, LX/0IBf;->A03:LX/0Ukj;

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0IBf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {v5}, LX/0NbO;->A02(LX/0R12;)LX/0Ghf;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v9, 0x0

    const-string v11, "attribution_row_business_category"

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-interface/range {v4 .. v20}, LX/0Ukj;->Dpj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, LX/0IBf;->A01:LX/0mrx;

    iget-object v1, v3, LX/0IBf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0IBf;->A02:LX/03Zy;

    invoke-virtual {v6}, LX/0DHZ;->A0H()I

    move-result v23

    sget-object v18, LX/0HHo;->A0L:LX/0HHo;

    sget-object v17, LX/0YnE;->A03:LX/0YnE;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/0lBp;->A08(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v2, LX/0Qnt;

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0EkA;->A07:LX/0IBf;

    iget-object v2, v4, LX/0EkA;->A02:LX/0R12;

    iget-object v1, v4, LX/0EkA;->A03:LX/0DHZ;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MoreInfoAttributionActionHandler_handleBusinessRatingsAndReviewsPillClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0IBf;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v3, LX/0IBf;->A01:LX/0mrx;

    iget-object v5, v3, LX/0IBf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0IBf;->A02:LX/03Zy;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v8

    sget-object v3, LX/0HHo;->A0M:LX/0HHo;

    sget-object v2, LX/0YnE;->A03:LX/0YnE;

    invoke-static/range {v2 .. v8}, LX/0lBp;->A08(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, LX/0EkA;->A07:LX/0IBf;

    iget-object v3, v4, LX/0EkA;->A02:LX/0R12;

    iget-object v4, v4, LX/0EkA;->A03:LX/0DHZ;

    check-cast v2, LX/0Qnr;

    iget-object v9, v2, LX/0Qnr;->A00:LX/0Gxb;

    invoke-static {v0, v3, v4, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IBf;->A05:LX/0Ukn;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v8, 0x0

    move-object v7, v6

    move-object v11, v10

    invoke-interface/range {v2 .. v11}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v4, v3, LX/0Swi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ecb;

    iget-object v3, v4, LX/0Ecb;->A03:LX/0Goc;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v3, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v10, v4, LX/0Ecb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Ecb;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Mzb;->A00:LX/0Mzb;

    invoke-virtual {v0, v10, v2, v13, v1}, LX/0Mzb;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;ZZ)V

    sget-object v5, LX/0lBp;->A00:LX/0lBp;

    iget-object v9, v4, LX/0Ecb;->A00:LX/06ey;

    invoke-static {v2}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v8

    if-eqz v13, :cond_b

    sget-object v7, LX/0HHo;->A1r:LX/0HHo;

    :goto_1
    sget-object v6, LX/0YnE;->A0K:LX/0YnE;

    sget-object v1, LX/0Uc7;->A00:LX/0Uc7;

    const v0, -0xd68d1fc

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    invoke-static {v10}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v10}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-virtual/range {v5 .. v15}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v4, LX/0Ecb;->A05:LX/0Ibb;

    iget-object v0, v4, LX/0Ecb;->A04:LX/0UAY;

    invoke-virtual {v1, v2, v3, v0}, LX/0Ibb;->A00(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;)V

    goto/16 :goto_0

    :cond_b
    sget-object v7, LX/0HHo;->A1s:LX/0HHo;

    goto :goto_1

    :cond_c
    iget-object v6, v3, LX/0Swi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ecb;

    iget-object v12, v6, LX/0Ecb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0Ecb;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, v6, LX/0Ecb;->A03:LX/0Goc;

    const/4 v2, 0x0

    invoke-static {v2, v12, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v3, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v4, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12, v5, v0, v2}, LX/0Mzb;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;ZZ)V

    sget-object v7, LX/0lBp;->A00:LX/0lBp;

    iget-object v11, v6, LX/0Ecb;->A00:LX/06ey;

    const v2, 0x24a0f5a2

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/077t;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eq v4, v3, :cond_d

    sget-object v9, LX/0HHo;->A1r:LX/0HHo;

    :goto_2
    sget-object v8, LX/0YnE;->A0K:LX/0YnE;

    invoke-virtual/range {v7 .. v12}, LX/0lBp;->A0d(LX/0YnE;LX/0HHo;LX/077t;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_d
    sget-object v9, LX/0HHo;->A1s:LX/0HHo;

    goto :goto_2
.end method
