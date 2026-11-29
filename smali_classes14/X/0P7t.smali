.class public LX/0P7t;
.super LX/0Pc2;
.source ""

# interfaces
.implements LX/0Yb9;


# instance fields
.field public final A00:LX/10YJ;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;LX/0XkP;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0WwM;)V
    .locals 11

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0wBY;

    invoke-direct {v0, p1, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, LX/0Pc2;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;LX/0XkP;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0WwM;LX/14ze;)V

    const/4 v1, 0x0

    new-instance v0, LX/0KvJ;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0KvJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P7t;->A00:LX/10YJ;

    const/4 v1, 0x3

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p0, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0P7t;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BV8()LX/0oj1;
    .locals 1

    iget-object v0, p0, LX/0P7t;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj1;

    return-object v0
.end method
