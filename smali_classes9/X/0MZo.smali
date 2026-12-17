.class public final LX/0MZo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZo;->A00:LX/0MZo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 56

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NBi;->A1P:LX/0pfd;

    instance-of v1, v6, LX/0mrt;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0mrt;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0mrt;->A0A:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {v4}, LX/0JmB;->A00(LX/13mz;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v1, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    const-class v3, LX/0Wke;

    const/4 v9, 0x0

    new-instance v2, LX/0hb6;

    invoke-direct {v2, v1, v9}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wke;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, LX/0Wke;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    const-class v5, LX/0mVk;

    const/4 v3, 0x5

    new-instance v2, LX/0kbk;

    invoke-direct {v2, v1, v3}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mVk;

    iget-object v7, v0, LX/0NBi;->A0O:LX/0dPj;

    if-eqz v7, :cond_14

    iget-object v5, v7, LX/0dPj;->A06:Ljava/lang/String;

    :goto_0
    iget-object v3, v8, LX/0mVk;->A01:LX/0Zf6;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_2

    iget-object v2, v3, LX/0Zf6;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    if-eqz v10, :cond_4

    iget-object v2, v3, LX/0Zf6;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0mVk;->A03:Ljava/lang/Long;

    :cond_4
    sget-object v2, LX/0Gxb;->A50:LX/0Gxb;

    iget-object v11, v0, LX/0NBi;->A1R:LX/0Gxb;

    move-object/from16 v39, p3

    move-object/from16 v40, p4

    if-ne v2, v11, :cond_e

    if-eqz v7, :cond_d

    iget-object v3, v7, LX/0dPj;->A06:Ljava/lang/String;

    :goto_1
    iget-object v10, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_15

    move-object v12, v1

    move-object v13, v2

    move-object v14, v10

    move-object/from16 v16, v39

    move-object/from16 v17, v40

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    invoke-static/range {v12 .. v19}, LX/0lC6;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean v2, v0, LX/0NBi;->A1C:Z

    if-nez v2, :cond_c

    iget-object v2, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-nez v2, :cond_7

    iget-object v3, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_5

    sget-object v2, LX/0B4q;->A00:LX/0PAH;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B4q;

    if-nez v12, :cond_8

    :cond_5
    iget-object v3, v0, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v3, :cond_6

    iget v2, v0, LX/0NBi;->A09:I

    invoke-virtual {v3, v1, v2}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0B4q;->A00:LX/0PAH;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B4q;

    if-nez v12, :cond_8

    :cond_6
    iget-object v2, v0, LX/0NBi;->A0O:LX/0dPj;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_7
    invoke-static {v2}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v12

    :cond_8
    iget-object v7, v0, LX/0NBi;->A0Q:LX/0bBt;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0NBi;->A0O:LX/0dPj;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/0dPj;->A06:Ljava/lang/String;

    :cond_9
    iget v6, v0, LX/0NBi;->A06:I

    iget-object v5, v0, LX/0NBi;->A0s:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    invoke-static {v1, v9}, LX/0212;->A1X(LX/08fd;Z)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move-object v5, v3

    :cond_b
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v11 .. v18}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    iput-boolean v1, v0, LX/0NBi;->A1C:Z

    :cond_c
    return-void

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    iget-boolean v2, v0, LX/0NBi;->A19:Z

    if-nez v2, :cond_c

    iget-boolean v2, v0, LX/0NBi;->A1G:Z

    if-nez v2, :cond_c

    iget-object v10, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    iget-object v3, v0, LX/0NBi;->A0s:Ljava/lang/String;

    iget-boolean v2, v0, LX/0NBi;->A17:Z

    const/16 v41, 0x0

    if-eqz v2, :cond_f

    move-object/from16 v41, v3

    :cond_f
    iget v2, v0, LX/0NBi;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v2, v0, LX/0NBi;->A08:I

    move/from16 v53, v2

    iget-object v2, v0, LX/0NBi;->A0W:Ljava/lang/Integer;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/0NBi;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object/from16 v55, v2

    iget-object v2, v0, LX/0NBi;->A0u:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/0NBi;->A0r:Ljava/lang/String;

    move-object/from16 v43, v2

    iget v2, v0, LX/0NBi;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget v2, v0, LX/0NBi;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget-object v2, v0, LX/0NBi;->A0G:LX/0G9R;

    move-object/from16 v54, v2

    const v2, 0x20070

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LWA;

    instance-of v2, v4, LX/0Pxb;

    if-eqz v2, :cond_13

    move-object v2, v4

    check-cast v2, LX/0Pxb;

    iget-object v2, v2, LX/0Pxb;->A00:LX/0dPj;

    iget-object v2, v2, LX/0dPj;->A06:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v2}, LX/0LWA;->A00(Ljava/lang/String;)LX/0nkP;

    move-result-object v18

    iget-object v5, v0, LX/0NBi;->A0F:LX/0nkP;

    if-nez v5, :cond_10

    iget-object v5, v0, LX/0NBi;->A0E:LX/0nkP;

    :cond_10
    iget v2, v0, LX/0NBi;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    iget v2, v0, LX/0NBi;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    iget-object v2, v0, LX/0NBi;->A0U:Ljava/lang/Boolean;

    move-object/from16 v26, v2

    iget v2, v0, LX/0NBi;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    iget v2, v0, LX/0NBi;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget-object v2, v0, LX/0NBi;->A0c:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0NBi;->A0b:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v0, LX/0NBi;->A12:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v2, v0, LX/0NBi;->A0g:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0NBi;->A0e:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0NBi;->A0V:Ljava/lang/Double;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0NBi;->A0j:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v15, v0, LX/0NBi;->A0k:Ljava/lang/String;

    iget-object v14, v0, LX/0NBi;->A0X:Ljava/lang/Long;

    iget-object v13, v0, LX/0NBi;->A0i:Ljava/lang/String;

    iget-object v12, v0, LX/0NBi;->A0h:Ljava/lang/String;

    iget-object v2, v0, LX/0NBi;->A0I:LX/021P;

    if-eqz v2, :cond_12

    iget-wide v7, v2, LX/021P;->A01:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v16, 0x0

    cmpl-double v2, v7, v16

    if-gtz v2, :cond_11

    const/4 v3, 0x0

    :cond_11
    new-instance v2, LX/0Kq6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Kq6;->A00:Ljava/lang/Double;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v7, v0, LX/0NBi;->A0d:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/0ndr;

    invoke-direct {v3, v4}, LX/0ndr;-><init>(LX/13mz;)V

    move-object/from16 v25, v3

    move-object/from16 v28, v20

    move-object/from16 v37, v14

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v19

    move-object/from16 v49, v15

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v7

    move-object/from16 v17, v55

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v54

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    invoke-static/range {v17 .. v53}, LX/0lC6;->A06(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Kq6;LX/0G9R;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    instance-of v2, v4, LX/0Pxc;

    if-eqz v2, :cond_16

    move-object v2, v4

    check-cast v2, LX/0Pxc;

    iget-object v2, v2, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
