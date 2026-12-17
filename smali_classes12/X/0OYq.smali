.class public final LX/0OYq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nAN;


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0OYq;->A00:LX/06lg;

    iget-object v2, v5, LX/0OYq;->A01:LX/06ey;

    iget-object v3, v5, LX/0OYq;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0k:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-instance v14, LX/0ZcZ;

    invoke-direct {v14, v5, v0}, LX/0ZcZ;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v6 .. v19}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v5, LX/0OYq;->A04:LX/0nAN;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v2

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v5, LX/0OYq;->A02:LX/03xc;

    return-void
.end method
