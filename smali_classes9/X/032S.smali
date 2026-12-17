.class public final LX/032S;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0lqG;
.implements LX/0lqH;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lk3;

.field public A04:LX/0LAr;

.field public A05:LX/0NGe;

.field public A06:LX/0Hle;

.field public A07:LX/0ml8;

.field public A08:LX/0Hyg;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 28

    const v0, -0x7ccb370d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v22

    move-object/from16 v3, p0

    move/from16 v5, p1

    move/from16 v4, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v3, v5, v4, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-ne v5, v1, :cond_0

    if-eq v4, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/032S;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v27, v0

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v2

    iget-object v0, v3, LX/032S;->A06:LX/0Hle;

    iget-object v1, v0, LX/0Hle;->A01:LX/0LkL;

    int-to-float v0, v5

    div-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v26, v0

    int-to-float v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v25, v0

    iget-object v0, v3, LX/032S;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v2, v3, LX/032S;->A00:Landroid/app/Activity;

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_1

    move-object v15, v2

    check-cast v15, LX/000W;

    :cond_1
    const/16 v2, 0x16

    new-instance v14, LX/0kIn;

    invoke-direct {v14, v3, v2}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/032S;->A03:LX/0Lk3;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/032S;->A08:LX/0Hyg;

    iget-object v12, v0, LX/0Hyg;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Hyg;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v13, LX/0Tcy;

    invoke-direct {v13, v0, v1, v3}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v10, LX/0Tbz;

    invoke-direct {v10, v0, v1, v3}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v9, LX/0oi0;

    invoke-direct {v9, v3, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/0Tef;

    invoke-direct {v8, v3, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/0Tef;

    invoke-direct {v7, v3, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v6, LX/0RbG;

    invoke-direct {v6, v3, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/0Tef;

    invoke-direct {v5, v3, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v20, 0x1

    const-wide/16 v18, 0x0

    new-instance v3, LX/0osf;

    invoke-direct {v3, v0}, LX/0osf;-><init>(I)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v17

    sget-object v16, LX/0Fuy;->A00:LX/0Fuy;

    invoke-static {v1, v4, v12}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Eob;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Eob;->A08:LX/0LkL;

    move/from16 v0, v26

    iput v0, v2, LX/0Eob;->A03:I

    move/from16 v0, v25

    iput v0, v2, LX/0Eob;->A00:I

    iput v4, v2, LX/0Eob;->A02:I

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0Eob;->A0O:Z

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0Eob;->A04:J

    iput-boolean v4, v2, LX/0Eob;->A0N:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Eob;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Eob;->A0A:Ljava/lang/String;

    iput-object v13, v2, LX/0Eob;->A0I:LX/10AB;

    iput-object v10, v2, LX/0Eob;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0Eob;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0Eob;->A05:LX/000W;

    iput-object v9, v2, LX/0Eob;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Eob;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0Eob;->A0K:LX/10AB;

    iput v4, v2, LX/0Eob;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Eob;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Eob;->A09:LX/0HTM;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Eob;->A07:LX/0Lk3;

    iput-object v7, v2, LX/0Eob;->A0J:LX/10AB;

    iput-object v12, v2, LX/0Eob;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0Eob;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, LX/0Eob;->A0L:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_2
    const v1, 0x1942897c

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0D(II)V

    return-void

    :cond_3
    move-object/from16 v21, v15

    goto/16 :goto_0
.end method
