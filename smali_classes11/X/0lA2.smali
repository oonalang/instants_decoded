.class public final LX/0lA2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjl;I)V
    .locals 1

    iput p2, p0, LX/0lA2;->$t:I

    iput-object p1, p0, LX/0lA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0lA2;->$t:I

    iget-object v0, v0, LX/0lA2;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    check-cast v0, LX/0Xjl;

    if-eq v2, v1, :cond_2

    iget-object v1, v0, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Xjl;->A0I:LX/06ey;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Xjl;->A1b:LX/0pip;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Xjl;->A0s:LX/0pQz;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Xjl;->A0q:LX/0NNE;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Xjl;->A0M:LX/0nva;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Xjl;->A1a:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v14, LX/0kco;

    invoke-direct {v14, v0, v1}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v1, 0x52

    invoke-static {v0, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v13

    const/16 v1, 0x31

    invoke-static {v0, v1}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v12

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v11

    const/16 v1, 0xd

    new-instance v10, LX/0knn;

    invoke-direct {v10, v0, v1}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v9

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v8

    const/16 v1, 0x15

    new-instance v7, LX/0lAJ;

    invoke-direct {v7, v0, v1}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v6, LX/0ohX;

    invoke-direct {v6, v0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v5

    const/16 v1, 0x40

    new-instance v4, LX/0ovL;

    invoke-direct {v4, v0, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    invoke-static {v0, v1}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v2, LX/0lsA;

    invoke-direct {v2, v0, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0NNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0NNu;->A00:Landroid/content/Context;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0NNu;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0NNu;->A02:LX/06ey;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0NNu;->A01:Landroid/view/ViewGroup;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0NNu;->A09:LX/0pip;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0NNu;->A06:LX/0pQz;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NNu;->A05:LX/0NNE;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NNu;->A04:LX/0nva;

    iput-object v15, v1, LX/0NNu;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0NNu;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0NNu;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0NNu;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0NNu;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0NNu;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0NNu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0NNu;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0NNu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0NNu;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0NNu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0NNu;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0NNu;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0NNu;->A0M:LX/10AB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A05(LX/0Xjl;)LX/0NNo;

    move-result-object v1

    iget-object v4, v1, LX/0NNo;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/0NNo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0NNo;->A07:LX/0Xjl;

    iget-object v0, v1, LX/0NNo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N9h;

    iget-object v0, v1, LX/0NNo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZaS;

    iget-object v8, v1, LX/0NNo;->A05:LX/0oAJ;

    sget-object v10, LX/0KOL;->A03:LX/0KOL;

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const-string v12, "cross_app_saves"

    const/16 v16, 0x0

    new-instance v2, LX/0Pi7;

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0Pi7;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0ZaS;LX/0oAJ;LX/0Rn9;LX/0KOL;LX/0Xjl;Ljava/lang/String;JZZZ)V

    new-instance v1, LX/0XcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XcO;->A00:LX/0Pi7;

    goto :goto_0

    :cond_1
    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A05(LX/0Xjl;)LX/0NNo;

    move-result-object v1

    iget-object v4, v1, LX/0NNo;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/0NNo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0NNo;->A07:LX/0Xjl;

    iget-object v0, v1, LX/0NNo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N9h;

    iget-object v0, v1, LX/0NNo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZaS;

    iget-object v8, v1, LX/0NNo;->A05:LX/0oAJ;

    sget-object v10, LX/0KOL;->A03:LX/0KOL;

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const-string v12, "ig_saves"

    const/16 v16, 0x0

    new-instance v2, LX/0Pi7;

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0Pi7;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0ZaS;LX/0oAJ;LX/0Rn9;LX/0KOL;LX/0Xjl;Ljava/lang/String;JZZZ)V

    new-instance v1, LX/0XcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XcP;->A00:LX/0Pi7;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, LX/0Xjl;->A1e:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNo;

    iget-object v0, v0, LX/0Xjl;->A0s:LX/0pQz;

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNo;

    iget-object v6, v1, LX/0NNo;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v1, LX/0NNo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0NNo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N9h;

    iget-object v13, v1, LX/0NNo;->A07:LX/0Xjl;

    iget-object v0, v1, LX/0NNo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZaS;

    iget-object v10, v1, LX/0NNo;->A05:LX/0oAJ;

    invoke-virtual {v1}, LX/0NNo;->A00()LX/0Rn9;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v13, v9}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Xin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Xin;->A01:LX/0Xjl;

    const-string v14, "direct_thread"

    const/4 v0, 0x1

    sget-object v12, LX/0KOL;->A03:LX/0KOL;

    const-wide/16 v15, 0x0

    new-instance v4, LX/0Pi7;

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v0

    invoke-direct/range {v4 .. v19}, LX/0Pi7;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0ZaS;LX/0oAJ;LX/0Rn9;LX/0KOL;LX/0Xjl;Ljava/lang/String;JZZZ)V

    iput-object v4, v1, LX/0Xin;->A00:LX/0Pi7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0NNo;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v2, v3

    check-cast v2, LX/0L4L;

    iget-boolean v2, v2, LX/0L4L;->A1L:Z

    if-ne v2, v0, :cond_3

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    goto :goto_1
.end method
