.class public final LX/0MbO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00ma;LX/0Ndi;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbO;->$t:I

    iput-object p3, p0, LX/0MbO;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0MbO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MbO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0MbO;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0MbO;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0MbO;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0MbO;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0MbO;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0MbO;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0MbO;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0MbO;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0MbO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Ndi;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    .line 270361588
    iput v0, p0, LX/0MbO;->$t:I

    .line 270361589
    iput-object p4, p0, LX/0MbO;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0MbO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0MbO;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0MbO;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0MbO;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0MbO;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0MbO;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0MbO;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0MbO;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0MbO;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0MbO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 27

    move-object/from16 v12, p0

    iget v0, v12, LX/0MbO;->$t:I

    move-object/from16 v26, p2

    if-eqz v0, :cond_0

    iget-object v15, v12, LX/0MbO;->A05:Ljava/lang/Object;

    check-cast v15, LX/00ma;

    iget-object v9, v12, LX/0MbO;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, v12, LX/0MbO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ndi;

    iget-object v13, v12, LX/0MbO;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v7, v12, LX/0MbO;->A0B:Ljava/lang/String;

    iget-object v6, v12, LX/0MbO;->A0D:Ljava/lang/String;

    iget-object v5, v12, LX/0MbO;->A06:Ljava/lang/String;

    iget-object v4, v12, LX/0MbO;->A0A:Ljava/lang/String;

    iget-object v3, v12, LX/0MbO;->A09:Ljava/lang/String;

    iget-object v2, v12, LX/0MbO;->A0C:Ljava/lang/String;

    iget-object v1, v12, LX/0MbO;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0MbO;->A07:Ljava/lang/String;

    iget-object v14, v12, LX/0MbO;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    new-instance v12, LX/0MbO;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v12 .. v26}, LX/0MbO;-><init>(Landroid/content/Context;Landroid/view/View;LX/00ma;LX/0Ndi;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v12

    :cond_0
    iget-object v11, v12, LX/0MbO;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v10, v12, LX/0MbO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ndi;

    iget-object v9, v12, LX/0MbO;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v12, LX/0MbO;->A0B:Ljava/lang/String;

    iget-object v7, v12, LX/0MbO;->A0D:Ljava/lang/String;

    iget-object v6, v12, LX/0MbO;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/0MbO;->A0A:Ljava/lang/String;

    iget-object v4, v12, LX/0MbO;->A09:Ljava/lang/String;

    iget-object v3, v12, LX/0MbO;->A0C:Ljava/lang/String;

    iget-object v2, v12, LX/0MbO;->A08:Ljava/lang/String;

    iget-object v1, v12, LX/0MbO;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/0MbO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v12, LX/0MbO;

    move-object v13, v9

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v26

    invoke-direct/range {v12 .. v25}, LX/0MbO;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Ndi;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0MbO;->A01:Ljava/lang/Object;

    return-object v12
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p0

    iget v0, v14, LX/0MbO;->$t:I

    if-eqz v0, :cond_0

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MbO;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0MbO;->A05:Ljava/lang/Object;

    check-cast v11, LX/00ma;

    sget-object v10, LX/00mA;->A06:LX/00mA;

    iget-object v9, v14, LX/0MbO;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, v14, LX/0MbO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ndi;

    iget-object v7, v14, LX/0MbO;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/0MbO;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0MbO;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0MbO;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/0MbO;->A0A:Ljava/lang/String;

    iget-object v5, v14, LX/0MbO;->A09:Ljava/lang/String;

    iget-object v4, v14, LX/0MbO;->A0C:Ljava/lang/String;

    iget-object v3, v14, LX/0MbO;->A08:Ljava/lang/String;

    iget-object v2, v14, LX/0MbO;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/0MbO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v28, 0x0

    new-instance v0, LX/0MbO;

    move-object/from16 v27, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v28}, LX/0MbO;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Ndi;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput v12, v14, LX/0MbO;->A00:I

    invoke-static {v10, v11, v14, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v13, :cond_2

    return-object v13

    :cond_0
    iget-object v12, v14, LX/0MbO;->A01:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MbO;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0MbO;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:LX/07mp;

    iget-object v9, v14, LX/0MbO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ndi;

    iget-object v8, v14, LX/0MbO;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v14, LX/0MbO;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0MbO;->A0D:Ljava/lang/String;

    iget-object v7, v14, LX/0MbO;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/0MbO;->A0A:Ljava/lang/String;

    iget-object v5, v14, LX/0MbO;->A09:Ljava/lang/String;

    iget-object v4, v14, LX/0MbO;->A0C:Ljava/lang/String;

    iget-object v3, v14, LX/0MbO;->A08:Ljava/lang/String;

    iget-object v2, v14, LX/0MbO;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0MbO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/0JzQ;

    move-object/from16 v27, v12

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v15

    move-object/from16 v19, v16

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    move-object v15, v1

    invoke-direct/range {v15 .. v27}, LX/0JzQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0MbO;->A01:Ljava/lang/Object;

    iput v11, v14, LX/0MbO;->A00:I

    invoke-interface {v10, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
