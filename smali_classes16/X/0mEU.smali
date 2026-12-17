.class public final LX/0mEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    invoke-static {v7, v8, v6, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0j:LX/0Gwt;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/0R12;->A04()LX/0pxM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116f600007b87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const v1, -0x1274a6da

    const-string v0, "itas-android"

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0Yc9;->A00(LX/06cq;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    const/4 v10, 0x0

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v2, v6, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0mEU;->A02:LX/0Uiu;

    iget-object v11, v5, LX/0mEU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0PYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v14

    iget-object v6, v5, LX/0mEU;->A00:Landroid/content/Context;

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0mZn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x3b8

    const-wide/16 v16, 0x0

    new-instance v9, LX/0Wf7;

    move/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-wide v0, v9, LX/0Wf7;->A01:J

    move/from16 v0, p5

    iput v0, v9, LX/0Wf7;->A00:I

    iput-object v6, v9, LX/0Wf7;->A02:Landroid/content/Context;

    iput-object v2, v9, LX/0Wf7;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v5, LX/0mEU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_1

    :cond_0
    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2
    return-void
.end method
