.class public final LX/0C6g;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09fo;

.field public A04:LX/06fN;

.field public A05:LX/06g5;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Set;

.field public A08:Z


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 21

    const v0, -0x7ccb370d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v17

    move-object/from16 v2, p0

    move/from16 v5, p1

    move/from16 v4, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v2, v5, v4, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-ne v5, v1, :cond_0

    if-eq v4, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0C6g;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v20, v0

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v3

    iget-object v0, v2, LX/0C6g;->A04:LX/06fN;

    iget-object v0, v0, LX/06fN;->A01:LX/07Aw;

    int-to-float v1, v5

    div-float/2addr v1, v3

    float-to-int v1, v1

    move/from16 v19, v1

    int-to-float v1, v4

    div-float/2addr v1, v3

    float-to-int v1, v1

    move/from16 v18, v1

    iget-object v15, v2, LX/0C6g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v1, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v3, v2, LX/0C6g;->A00:Landroid/app/Activity;

    instance-of v1, v3, LX/000W;

    if-eqz v1, :cond_1

    move-object v14, v3

    check-cast v14, LX/000W;

    :cond_1
    const/16 v1, 0x27

    new-instance v13, LX/0kfm;

    invoke-direct {v13, v1, v0, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4b

    new-instance v12, LX/0kcA;

    invoke-direct {v12, v1, v2, v0}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v11, LX/0LdN;

    invoke-direct {v11, v2, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v10, LX/0LdN;

    invoke-direct {v10, v2, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v9, LX/0wgk;

    invoke-direct {v9, v2, v1}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    const/16 v1, 0x4a

    new-instance v4, LX/0izn;

    invoke-direct {v4, v1}, LX/0izn;-><init>(I)V

    const/16 v1, 0x59

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    sget-object v2, LX/0Xof;->A00:LX/0Xof;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vh8;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0Vh8;->A07:LX/07Aw;

    move/from16 v0, v19

    iput v0, v1, LX/0Vh8;->A03:I

    move/from16 v0, v18

    iput v0, v1, LX/0Vh8;->A00:I

    iput v8, v1, LX/0Vh8;->A02:I

    iput-boolean v7, v1, LX/0Vh8;->A0I:Z

    iput-wide v5, v1, LX/0Vh8;->A04:J

    iput-boolean v8, v1, LX/0Vh8;->A0H:Z

    iput-object v15, v1, LX/0Vh8;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vh8;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0Vh8;->A0F:LX/07xo;

    iput-object v12, v1, LX/0Vh8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Vh8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Vh8;->A05:LX/000W;

    iput-object v10, v1, LX/0Vh8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Vh8;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Vh8;->A0G:LX/07xo;

    iput v8, v1, LX/0Vh8;->A01:I

    iput-object v3, v1, LX/0Vh8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Vh8;->A08:LX/0aEF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    :cond_2
    const v1, 0x1942897c

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0D(II)V

    return-void

    :cond_3
    move-object/from16 v16, v14

    goto/16 :goto_0
.end method
