.class public final LX/05PH;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jad;

.field public A03:LX/0Jaw;

.field public A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    move-object v8, p3

    const v0, -0xa557739

    move-object v3, p2

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    if-eqz p3, :cond_1

    check-cast v8, LX/0AjT;

    iget-object v7, p0, LX/05PH;->A02:LX/0Jad;

    iget-object v5, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/05PH;->A03:LX/0Jaw;

    iget-object v1, p0, LX/05PH;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v9, v8, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0CAB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0CAB;->A03:LX/0Jad;

    iput-object v9, v6, LX/0CAB;->A05:LX/0Jaw;

    iput-object v8, v6, LX/0CAB;->A04:LX/0AjT;

    iput-object v1, v6, LX/0CAB;->A06:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v5, v6, LX/0CAB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0CAB;->A00:Landroid/content/Context;

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    iget-object v0, v8, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v0

    iput-object v0, v6, LX/0CAB;->A02:LX/04Ox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/05PH;->A00:LX/06ey;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0ADB;->A01(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaL;LX/0Jad;LX/0AjT;LX/0Jaw;Z)V

    const v0, 0x5ceab9e7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "VisualMessageOneTapSendButtonDelegate must have a valid ShareTarget set in the model"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x92d3490

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2b79fa8d

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/0ADB;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x654922eb

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
