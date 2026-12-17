.class public final Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

.field public A01:LX/07qg;

.field public A02:LX/07qf;

.field public A03:LX/18ez;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/06jF;->A00:LX/06jF;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/06wm;

    iget v0, v7, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v7, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/06wm;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Xi;

    if-eqz v0, :cond_5

    check-cast v1, LX/02Xi;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/02Xi;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iput v6, v7, LX/06wm;->A00:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0McX;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_4

    const v0, 0x7f133410

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/07qg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v5

    :cond_4
    const/16 v0, 0xd9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Le;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Le;->A00:Ljava/io/File;

    iput-object v0, v1, LX/02Le;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v5
.end method
