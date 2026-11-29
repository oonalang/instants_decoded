.class public final LX/0tyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tyn;->$t:I

    iput-object p1, p0, LX/0tyn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0tyn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v0, v1, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static {v0}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v14

    const/16 v0, 0xe

    new-instance v12, LX/0tav;

    invoke-direct {v12, v1, v0}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0XKb;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bn0;

    iget-object v9, v1, LX/0XKb;->A08:LX/0zAK;

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_0

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0oao;->Cel()LX/0aZb;

    move-result-object v0

    invoke-static {v6, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v10, LX/0cC0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0cC0;->A01:LX/0aZb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0lsE;

    invoke-direct {v11, v6}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v1, LX/0XKb;->A0X:Z

    new-instance v5, LX/0leP;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0leP;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0Rmv;LX/0zAK;LX/0cC0;LX/0lsE;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-object v5

    :pswitch_0
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKh;

    iget-object v0, v0, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v1, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v0, v1, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    new-instance v5, LX/0leN;

    invoke-direct {v5, v0}, LX/0leN;-><init>(LX/0jbX;)V

    return-object v5

    :pswitch_2
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v0, v0, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    new-instance v5, LX/0leN;

    invoke-direct {v5, v0}, LX/0leN;-><init>(LX/0jbX;)V

    return-object v5

    :pswitch_3
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v0, v0, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v2, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jbX;

    invoke-virtual {v2}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v17

    iget-object v0, v2, LX/0jbX;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0VOo;

    iget-object v0, v2, LX/0jbX;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0VKJ;

    iget-object v0, v2, LX/0jbX;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VSk;

    iget-object v0, v2, LX/0jbX;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VMb;

    iget-object v6, v2, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0jbX;->A04:LX/0XPp;

    iget-boolean v4, v2, LX/0jbX;->A0j:Z

    iget-boolean v1, v2, LX/0jbX;->A0i:Z

    iget-object v0, v2, LX/0jbX;->A09:LX/0bnY;

    iget-object v9, v2, LX/0jbX;->A06:LX/0zAK;

    iget-object v7, v2, LX/0jbX;->A03:LX/0bn0;

    iget-object v3, v2, LX/0jbX;->A0C:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LMr;

    iget-object v3, v2, LX/0jbX;->A0R:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TFQ;

    iget-object v3, v2, LX/0jbX;->A0U:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0TFd;

    iget-object v3, v2, LX/0jbX;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hXN;

    iget-object v2, v2, LX/0jbX;->A05:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    new-instance v5, LX/0VkK;

    move-object/from16 v19, v0

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v5 .. v22}, LX/0VkK;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0XPp;LX/0zAK;LX/0VSk;LX/0LMr;LX/0hXN;LX/0VMb;LX/0TFQ;LX/0VOo;LX/0TFd;LX/0VkI;LX/0VKJ;LX/0bnY;Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_5
    iget-object v1, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbX;

    iget-object v3, v1, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pxm;

    iget-object v0, v1, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JSV;

    const/16 v0, 0x38

    new-instance v5, LX/0VkI;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0VkI;-><init>(Lcom/instagram/common/session/UserSession;LX/0hgl;LX/0JSV;I)V

    return-object v5

    :pswitch_6
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v6, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0XKb;->A00:LX/0oao;

    if-nez v9, :cond_1

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v6, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v7, v0, LX/0jbX;->A05:LX/15zg;

    iget-object v8, v0, LX/0jbX;->A06:LX/0zAK;

    iget-object v0, v0, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JSV;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cC6;

    :goto_0
    new-instance v5, LX/0VSk;

    invoke-direct/range {v5 .. v10}, LX/0VSk;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/0oao;LX/0cC6;)V

    return-object v5

    :cond_1
    iget-object v7, v0, LX/0XKb;->A07:LX/15zg;

    iget-object v8, v0, LX/0XKb;->A08:LX/0zAK;

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v6, v0, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0XKb;->A07:LX/15zg;

    iget-object v12, v0, LX/0XKb;->A00:LX/0oao;

    if-nez v12, :cond_3

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v0, LX/0XKb;->A04:LX/000W;

    const/4 v9, 0x0

    const-string v13, "VowelBinderGroup"

    new-instance v5, LX/0ZDV;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, LX/0ZDV;-><init>(Landroid/content/Context;Landroid/content/Context;LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;Ljava/lang/String;)V

    return-object v5

    :pswitch_9
    iget-object v1, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v0, v1, LX/0XKb;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0VkI;

    iget-object v0, v1, LX/0XKb;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0VOo;

    iget-object v0, v1, LX/0XKb;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0VKJ;

    iget-object v0, v1, LX/0XKb;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VSk;

    iget-object v0, v1, LX/0XKb;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VMb;

    iget-object v6, v1, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0XKb;->A06:LX/0XPp;

    iget-boolean v0, v1, LX/0XKb;->A0W:Z

    iget-object v2, v1, LX/0XKb;->A0O:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0bnY;

    iget-object v9, v1, LX/0XKb;->A08:LX/0zAK;

    iget-object v2, v1, LX/0XKb;->A0K:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bn0;

    iget-object v2, v1, LX/0XKb;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LMr;

    iget-object v2, v1, LX/0XKb;->A0H:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TFQ;

    iget-object v2, v1, LX/0XKb;->A0I:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0TFd;

    iget-object v2, v1, LX/0XKb;->A0D:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hXN;

    iget-object v1, v1, LX/0XKb;->A07:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    new-instance v5, LX/0VkK;

    move/from16 v22, v0

    invoke-direct/range {v5 .. v22}, LX/0VkK;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0XPp;LX/0zAK;LX/0VSk;LX/0LMr;LX/0hXN;LX/0VMb;LX/0TFQ;LX/0VOo;LX/0TFd;LX/0VkI;LX/0VKJ;LX/0bnY;Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_a
    iget-object v1, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v6, v1, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_4

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0oao;->A09()LX/17zk;

    move-result-object v7

    iget-object v0, v1, LX/0XKb;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bnY;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0lmM;

    invoke-direct/range {v5 .. v10}, LX/0lmM;-><init>(Lcom/instagram/common/session/UserSession;LX/17zk;LX/0JSV;LX/0bnY;Z)V

    return-object v5

    :pswitch_b
    iget-object v4, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XKb;

    iget-object v3, v4, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_5

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pxm;

    iget-object v1, v4, LX/0XKb;->A07:LX/15zg;

    iget-object v0, v4, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aMJ;

    invoke-direct {v5, v3, v0, v1, v2}, LX/0aMJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;)V

    return-object v5

    :pswitch_c
    iget-object v0, v1, LX/0tyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v3, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_6

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pxm;

    const/16 v1, 0x3c

    const/4 v0, 0x0

    new-instance v5, LX/0VkI;

    invoke-direct {v5, v3, v2, v0, v1}, LX/0VkI;-><init>(Lcom/instagram/common/session/UserSession;LX/0hgl;LX/0JSV;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
