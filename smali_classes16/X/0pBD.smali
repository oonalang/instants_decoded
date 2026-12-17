.class public final LX/0pBD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0L0M;

.field public final synthetic A02:LX/0DGI;

.field public final synthetic A03:LX/0RZx;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:LX/10AB;


# direct methods
.method public constructor <init>(LX/0L0M;LX/0DGI;LX/0RZx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;J)V
    .locals 2

    iput-object p3, p0, LX/0pBD;->A03:LX/0RZx;

    iput-object p9, p0, LX/0pBD;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0pBD;->A00:J

    iput-object p8, p0, LX/0pBD;->A08:Ljava/lang/Long;

    iput-object p10, p0, LX/0pBD;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/0pBD;->A01:LX/0L0M;

    iput-object p11, p0, LX/0pBD;->A0J:Ljava/lang/String;

    iput-object p4, p0, LX/0pBD;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0pBD;->A07:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0pBD;->A06:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0pBD;->A02:LX/0DGI;

    iput-object p12, p0, LX/0pBD;->A0F:Ljava/lang/String;

    iput-object p7, p0, LX/0pBD;->A04:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0pBD;->A0K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0pBD;->A0L:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0pBD;->A0N:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pBD;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pBD;->A09:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pBD;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0pBD;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0pBD;->A0D:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0pBD;->A0E:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0pBD;->A0A:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0pBD;->A0M:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0pBD;->A0O:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0pBD;->A03:LX/0RZx;

    iget-object v0, v1, LX/0RZx;->A04:LX/0RxL;

    iget-object v6, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v0, v1, LX/0RZx;->A02:LX/0NLQ;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    iget-object v2, v0, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0pBD;->A0G:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v3, LX/0pBD;->A00:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v3, LX/0pBD;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v15, v3, LX/0pBD;->A0I:Ljava/lang/String;

    iget-object v8, v3, LX/0pBD;->A01:LX/0L0M;

    iget-object v0, v3, LX/0pBD;->A0J:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0pBD;->A05:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0pBD;->A07:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0pBD;->A06:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0pBD;->A02:LX/0DGI;

    iget-object v1, v3, LX/0pBD;->A0F:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/0pBD;->A04:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/0pBD;->A0K:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/0pBD;->A0L:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v3, LX/0pBD;->A0N:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v1, v3, LX/0pBD;->A0C:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v3, LX/0pBD;->A09:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/0pBD;->A0B:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0pBD;->A0H:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/0pBD;->A0D:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/0pBD;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/0pBD;->A0A:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0pBD;->A0M:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v14, v3, LX/0pBD;->A0O:LX/10AB;

    check-cast v6, LX/0Hfv;

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v6, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v1

    invoke-static {v4, v1, v2, v5}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v12

    iget-object v1, v12, LX/0Cwy;->A04:Ljava/lang/String;

    const/16 v20, 0x7

    const/16 v21, 0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v20

    move/from16 v30, v21

    invoke-static/range {v22 .. v30}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v7}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    mul-long v26, v26, v10

    iget-object v13, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v6, LX/0Hfv;->A00:Landroid/content/Context;

    const v1, 0x7f132b76

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0DGI;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0DGI;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0DGI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0DGI;->A01:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/0WVO;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v27}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v7, v0, LX/0WVO;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v0, LX/0WVO;->A0I:Ljava/lang/String;

    move-object/from16 v12, v46

    iput-object v12, v0, LX/0WVO;->A0J:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/0WVO;->A06:Ljava/lang/Long;

    iput-object v9, v0, LX/0WVO;->A05:Ljava/lang/Long;

    iput-object v15, v0, LX/0WVO;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v8, v8, LX/0L0M;->A00:Ljava/lang/String;

    :goto_2
    iput-object v8, v0, LX/0WVO;->A0L:Ljava/lang/String;

    move-object/from16 v8, v45

    iput-object v8, v0, LX/0WVO;->A0P:Ljava/lang/String;

    iput-object v13, v0, LX/0WVO;->A0O:Ljava/lang/String;

    iput-object v11, v0, LX/0WVO;->A0N:Ljava/lang/String;

    move-object/from16 v8, v44

    iput-object v8, v0, LX/0WVO;->A02:Ljava/lang/Boolean;

    move-object/from16 v8, v43

    iput-object v8, v0, LX/0WVO;->A04:Ljava/lang/Boolean;

    move-object/from16 v8, v42

    iput-object v8, v0, LX/0WVO;->A03:Ljava/lang/Boolean;

    iput-object v10, v0, LX/0WVO;->A0F:Ljava/lang/String;

    iput-object v3, v0, LX/0WVO;->A0D:Ljava/lang/String;

    iput-object v2, v0, LX/0WVO;->A0G:Ljava/lang/String;

    iput-object v1, v0, LX/0WVO;->A0E:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0WVO;->A0H:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0WVO;->A01:Ljava/lang/Boolean;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0WVO;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0WVO;->A0R:Ljava/lang/String;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0WVO;->A0U:Ljava/util/List;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0WVO;->A0A:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0WVO;->A07:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0WVO;->A09:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0WVO;->A0K:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0WVO;->A0B:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0WVO;->A0C:Ljava/lang/String;

    iput-object v5, v0, LX/0WVO;->A0T:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0WVO;->A08:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0WVO;->A0S:Ljava/lang/String;

    iput-object v14, v0, LX/0WVO;->A0V:LX/10AB;

    iget-object v2, v0, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0GhX;->A05:Ljava/lang/String;

    :cond_0
    iget-object v1, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-wide/16 v22, 0x0

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-static/range {v15 .. v27}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    iget-object v1, v0, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0GhX;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v7, v2, v1}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3
    move-object v10, v5

    move-object v3, v5

    move-object v2, v5

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
