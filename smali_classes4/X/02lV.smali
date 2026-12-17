.class public final LX/02lV;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/02lV;->$t:I

    iput-object p6, p0, LX/02lV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/02lV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/02lV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/02lV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/02lV;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/02lV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x4bdb779c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A00()V

    const v0, -0x4dffb1c1

    goto :goto_0

    :cond_1
    const v0, -0x642e98ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/07og;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07og;->ErA()V

    :cond_2
    const v0, -0x59c2a7fb

    goto :goto_0

    :cond_3
    const v0, 0x7bb0ad07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x457a45ea

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/02lV;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x1b65826

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x6cbb0396

    goto :goto_0

    :cond_1
    const v0, -0x87e46ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A01()V

    const v0, 0x21c6414b

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/02lV;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x74e34a7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f13068e

    const-string v0, "archive_story_failed"

    invoke-static {v3, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x15975352

    goto/16 :goto_1

    :cond_1
    const v0, 0x63abeb50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "UserFollowRequestManager"

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    const-string v0, "Invalid target user"

    invoke-static {v4, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v0, "Could not remove follower"

    invoke-static {v4, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "removeFollower: treating invalid user 400 as success, error=%s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    new-instance v0, LX/0HNH;

    invoke-direct {v0}, LX/06mg;-><init>()V

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x9a961e1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Reverting optimistic follower count update on removeFollower failure"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/02lV;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UTm;

    iget-object v0, v0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/user/model/UserExtKt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    iget-object v1, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/02lV;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/user/model/UserExtKt;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x6211311e

    goto :goto_1

    :cond_5
    const v0, -0x71ce86de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/07og;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07og;->Epd()V

    :cond_6
    const v0, -0x4b05712d

    goto :goto_1

    :cond_7
    const v0, 0x676bf2ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "removeHighlightMedia_unknown_error_occured"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x5d45c0b9

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/02lV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const-string v1, "api_fail:"

    const v0, 0x18a53ffc

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x3719fbaa

    goto :goto_2

    :cond_1
    :try_start_1
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_2

    const-string v0, "response"

    :goto_0
    iget-object v2, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GN7;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/05SG;

    if-eqz v0, :cond_3

    const-string v0, "exception"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x7e898e86

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0xdb227f8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x1e360a7b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/02lV;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0xeed6382

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast p1, LX/07pf;

    const v0, 0x26e3de03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v5, p0, LX/02lV;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/02lV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mnS;

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1L(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x7dac1659

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const v0, -0x6645c87a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    iget-object v8, p0, LX/02lV;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v0, v0, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/feed/media/Media;->AIA(Ljava/lang/String;)V

    iget-object v11, p0, LX/02lV;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Ect;

    iget-object v0, v11, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v12, "userSession"

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v11, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v7, :cond_5

    iget-object v2, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v11, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v11, LX/0Ect;->A0J:LX/0YXk;

    if-nez v0, :cond_6

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0xac0b60f

    invoke-static {v8, v1}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v6}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v8

    invoke-static {v6, v7}, LX/0lBT;->A03(Landroid/content/Context;LX/0kmA;)I

    move-result v1

    add-int/2addr v8, v1

    const v1, -0x695926f

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v2}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    instance-of v1, v4, LX/06jj;

    if-eqz v1, :cond_5

    move-object v1, v4

    check-cast v1, LX/06jj;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06jj;->D93()LX/0oQE;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iput-object v2, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130692

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13068f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136d24

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    iput-boolean v11, v3, LX/0kQn;->A0X:Z

    iput v8, v3, LX/0kQn;->A01:I

    const/4 v2, 0x0

    new-instance v1, LX/05vY;

    invoke-direct {v1, v2, v4, v0}, LX/05vY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_5
    const v0, -0x2e79b798

    goto :goto_2

    :cond_6
    invoke-static {v1, v7, v0}, LX/0l2M;->A0A(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0YXk;)Z

    move-result v1

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A37:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_9

    const v0, -0x5f783c84    # -2.299925E-19f

    :goto_2
    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, 0x67ff94cc

    goto/16 :goto_4

    :cond_9
    invoke-interface {v3}, LX/07ps;->EAw()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_a

    new-instance v2, LX/06rM;

    invoke-direct {v2, v8, v11}, LX/06rM;-><init>(Lcom/instagram/feed/media/Media;LX/0Ect;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    if-nez v5, :cond_5

    :cond_b
    iget-object v0, v11, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const v0, -0x1260ecb0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const v0, 0x31ef55d4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x17015211

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x682a487f

    goto/16 :goto_4

    :cond_e
    const v0, -0x3e56d363

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const v0, 0x4662b44a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    iget-object v7, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f1356c4

    invoke-static {v7, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, p0, LX/02lV;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v4, p0, LX/02lV;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_f

    const-wide/16 v2, 0x9c4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/06sc;

    invoke-direct {v0, v7, v6, v5, v4}, LX/06sc;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, LX/07og;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/07og;->onSuccess()V

    :cond_10
    const v0, -0x5496a98b

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x38b2ea67

    goto :goto_4

    :cond_11
    const/16 v1, 0x32

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v5, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A0G(Ljava/lang/String;)V

    sget-object v0, LX/05Fy;->A08:LX/04tV;

    check-cast v2, LX/06hi;

    invoke-virtual {v0, v2, v5, v4}, LX/04tV;->A03(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    :goto_3
    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f133921

    iget-object v0, v4, LX/0mnS;->A13:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_12
    const v0, 0x6107e78

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x1d81fc59

    :goto_4
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void

    :cond_13
    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v1

    sget-object v0, LX/05Fy;->A08:LX/04tV;

    check-cast v2, LX/06hi;

    invoke-virtual {v0, v2, v5, v1, v6}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    goto :goto_3
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/02lV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x101624b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06cr;

    const v0, -0x6b9ab399

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/02lV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x2fdbe399    # 3.9997586E-10f

    goto/16 :goto_3

    :cond_1
    :try_start_1
    const v1, 0x2d5255e2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    const v0, -0x80a3888

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v2, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "api_ok_empty_mpd"

    new-instance v1, LX/0GN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GN7;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const v0, 0x2a8375df

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01LD;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/02lV;->A03:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v5, Landroid/net/Uri;

    goto :goto_1

    :cond_4
    :try_start_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LD;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_1
    iget-object v2, p0, LX/02lV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/02lV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0n5c;

    new-instance v0, LX/0n5c;

    invoke-direct {v0, v1}, LX/0n5c;-><init>(LX/0n5c;)V

    iput-object v5, v0, LX/0n5c;->A08:Landroid/net/Uri;

    iput-object v6, v0, LX/0n5c;->A0D:Ljava/lang/String;

    new-instance v1, LX/0H6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H6e;->A00:LX/0n5c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x7aea6b88

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x2055e80b

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3b20fb77

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02lV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x282c4d23

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
