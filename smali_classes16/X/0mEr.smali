.class public final LX/0mEr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/03Zy;

.field public A04:Ljava/util/List;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    invoke-static {v8, v12, v5, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0m:LX/0Gwt;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v2, v5, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0mEr;->A02:LX/0Uiu;

    iget-object v15, v5, LX/0mEr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v15}, LX/0PYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v18

    iget-object v7, v5, LX/0mEr;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0mEr;->A03:LX/03Zy;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v6, v2, LX/0ZNt;->A00:Ljava/lang/String;

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0Uiu;->E2l()Z

    move-result v11

    invoke-interface {v9}, LX/0Uiu;->E6z()Z

    move-result v10

    const/16 v9, 0x1cc

    invoke-static {v9}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11, v10}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v17

    new-instance v16, LX/0mc5;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x3b8

    const-wide/16 v20, 0x0

    new-instance v13, LX/0Wff;

    move/from16 v22, v2

    invoke-direct/range {v13 .. v23}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-wide v0, v13, LX/0Wff;->A01:J

    move/from16 v0, p5

    iput v0, v13, LX/0Wff;->A00:I

    iput-object v7, v13, LX/0Wff;->A02:Landroid/content/Context;

    iput-object v6, v13, LX/0Wff;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0Wff;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v13}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v5, LX/0mEr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method
