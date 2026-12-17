.class public final LX/0mEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0WNg;

.field public A04:Ljava/util/List;

.field public A05:LX/0Wf4;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v1, v2, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v3, v0, :cond_1

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v0, v5, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0mEs;->A03:LX/0WNg;

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v10, v4, LX/0mEs;->A02:LX/0Uiu;

    iget-object v8, v4, LX/0mEs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8}, LX/0PYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v11

    iget-object v0, v4, LX/0mEs;->A00:Landroid/content/Context;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0mZm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x3b8

    const-wide/16 v13, 0x0

    new-instance v6, LX/0Wf4;

    invoke-direct/range {v6 .. v16}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    move/from16 v5, p5

    iput v5, v6, LX/0Wf4;->A00:I

    iput-object v0, v6, LX/0Wf4;->A01:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0mEs;->A05:LX/0Wf4;

    invoke-virtual {v3, v6}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v4, LX/0mEs;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method
