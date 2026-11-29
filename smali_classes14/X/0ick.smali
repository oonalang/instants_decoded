.class public final LX/0ick;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ick;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ick;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ick;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Gvh;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0ick;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ick;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ick;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ick;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ick;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ick;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xna;

    iget-object v4, v0, LX/0Xna;->A00:LX/0XZp;

    iget-object v3, v4, LX/0XZp;->A00:LX/0UFt;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0XZp;->A01:LX/0Yzy;

    iget-object v1, v2, LX/0Yzy;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Yzy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0fAu;

    invoke-direct {v0, v3, v2}, LX/0fAu;-><init>(LX/0UFt;LX/0Yzy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XZp;->A00:LX/0UFt;

    goto/16 :goto_9

    :cond_1
    invoke-static {v3, v2}, LX/0Yzy;->A00(LX/0UFt;LX/0Yzy;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A0B:LX/09KW;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x7d9dd371

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_2

    const v1, -0x6bac29f9

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4ee1c53d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfv;

    iget-object v1, v0, LX/0Xfv;->A00:LX/0JSK;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/0bnX;->A06()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v10

    invoke-static/range {v2 .. v11}, LX/0Szc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0R:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v2, LX/02By;

    iget-object v4, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0xb9504b5

    const-string v0, "ShortDramaViewerController.onPageSelected.applyResumePoint"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, v2, LX/02By;->A1M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05zF;

    iget-object v0, v5, LX/05zF;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0GPD;->A00:LX/0bVM;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPD;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/05zF;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_7
    iget-object v0, v5, LX/05zF;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    iget v0, v4, LX/0Tox;->A00:I

    if-lez v0, :cond_9

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-nez v1, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_5

    :goto_3
    if-nez v1, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6d260675

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_9

    :cond_b
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/0Tox;->A00:I

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3846521b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1

    :pswitch_3
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-static {v0}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v3

    iget-object v2, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02R2;->A0Z:Z

    iget-object v1, v3, LX/02R2;->A0S:LX/07ya;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v1, v0}, LX/0091;->A1a(LX/07ya;I)V

    iget-object v2, v3, LX/02R2;->A0L:LX/06mA;

    sget-object v1, LX/08Do;->A00:LX/08Do;

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-static {v0}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v1

    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02R2;->A0Z:Z

    iget-object v2, v1, LX/02R2;->A0L:LX/06mA;

    new-instance v1, LX/08De;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/08De;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-static {v0}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v1

    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, LX/02R2;->A0S:LX/07ya;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v1, v0}, LX/0091;->A1a(LX/07ya;I)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXj;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0BXj;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    goto :goto_7

    :pswitch_7
    iget-object v1, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXj;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    iget-boolean v1, v1, LX/0BXj;->A00:Z

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v0

    if-eqz v1, :cond_e

    :goto_7
    invoke-virtual {v0}, LX/0JSZ;->A0j()V

    goto :goto_9

    :cond_d
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    :cond_e
    invoke-virtual {v0}, LX/0JSZ;->A0i()V

    goto :goto_9

    :pswitch_8
    iget-object v2, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JQv;

    invoke-static {v2}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0d:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-static {v2}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v1

    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gvh;

    iget-object v0, v0, LX/0Gvh;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JSY;->A0k(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v1

    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0JSY;->A0i(Landroid/content/Context;)V

    goto :goto_9

    :pswitch_a
    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v1

    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gvh;

    invoke-virtual {v1, v0}, LX/0JSY;->A0j(LX/0Gvh;)V

    goto :goto_9

    :pswitch_b
    iget-object v1, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gvh;

    iget-object v0, v0, LX/0Gvh;->A0J:Ljava/lang/String;

    goto :goto_8

    :pswitch_c
    iget-object v1, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ick;->A00:Ljava/lang/Object;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    iget-object v0, v1, LX/0XKh;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v3

    iget-object v2, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hf0;

    iget-object v0, v1, LX/0XKh;->A00:Landroid/content/Context;

    goto :goto_a

    :pswitch_e
    iget-object v1, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    iget-object v0, v1, LX/0XKh;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v3

    iget-object v2, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hf0;

    iget-object v0, v1, LX/0XKh;->A00:Landroid/content/Context;

    goto :goto_b

    :pswitch_f
    iget-object v1, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v3

    iget-object v2, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hf0;

    iget-object v0, v1, LX/0pyc;->A00:Landroid/content/Context;

    :goto_a
    invoke-virtual {v3, v0, v2}, LX/0Vk2;->A01(Landroid/content/Context;LX/0hf0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0ick;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v3

    iget-object v2, p0, LX/0ick;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hf0;

    iget-object v0, v1, LX/0pyc;->A00:Landroid/content/Context;

    :goto_b
    invoke-virtual {v3, v0, v2}, LX/0Vk2;->A02(Landroid/content/Context;LX/0hf0;)LX/0Rog;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
