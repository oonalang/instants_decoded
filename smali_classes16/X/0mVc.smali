.class public final LX/0mVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A07:LX/06ey;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

.field public A04:LX/0MRj;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "live_in_app_notif"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0mVc;->A07:LX/06ey;

    return-void
.end method

.method public static final A00(LX/0mnS;LX/0mVc;LX/0I82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0cNi;
    .locals 10

    const/4 v6, 0x0

    iget-object v1, p1, LX/0mVc;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v9, p0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v9, :cond_c

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, p1, LX/0mVc;->A00:Landroid/content/Context;

    if-eqz v4, :cond_b

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    if-eqz p8, :cond_5

    const v3, 0x7f133799

    if-eqz p6, :cond_1

    const v3, 0x7f133812

    :cond_1
    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, LX/0mnS;->A0g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    iget-object v1, v9, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_4

    const v3, -0x7314d39f

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_3
    iget-object v1, p1, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v5

    const-string v1, "ig_live_invite_notification_type"

    iput-object v1, v5, LX/0cNQ;->A0H:Ljava/lang/String;

    iput-object v7, v5, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    const v7, 0x6a3948a4

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v4, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_3
    iput-object v0, v5, LX/0cNQ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v5, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v8, LX/0YbV;

    move-object p3, p4

    move-object p4, p5

    invoke-direct/range {v8 .. v14}, LX/0YbV;-><init>(LX/0SRB;LX/0mnS;LX/0mVc;LX/0I82;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0cNQ;->A09:LX/03dJ;

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v5}, LX/0cNi;-><init>(LX/0cNQ;)V

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    if-eqz p6, :cond_6

    const v3, 0x7f133811

    goto/16 :goto_0

    :cond_6
    const v3, 0x7f133798

    if-eqz p7, :cond_1

    const v3, 0x7f133795

    goto/16 :goto_0

    :cond_7
    if-eqz p8, :cond_9

    const v3, 0x7f13379a

    if-eqz p6, :cond_8

    const v3, 0x7f133813

    :cond_8
    :goto_4
    filled-new-array {v5, p3}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    if-eqz p6, :cond_a

    const v3, 0x7f133814

    goto :goto_4

    :cond_a
    const v3, 0x7f13379b

    if-eqz p7, :cond_8

    const v3, 0x7f133796

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    return-object v6
.end method

.method public static final A01(LX/0mnS;LX/0YXk;LX/0mVc;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/0f6l;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p2, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_0

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p2, LX/0mVc;->A00:Landroid/content/Context;

    const v0, 0x7f133e9b

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0j5m;->A00:LX/0j5m;

    const/4 v8, 0x0

    const/4 p2, 0x0

    const/4 v2, 0x1

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ihq;

    new-instance v1, LX/0Cmn;

    invoke-direct {v1, v5, v5}, LX/0Cmn;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0mMp;

    invoke-direct {v0}, LX/0mMp;-><init>()V

    invoke-virtual {v4, v0, v7, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    iput-object v8, v1, LX/0dD0;->A0C:Ljava/lang/String;

    iput-boolean v2, v1, LX/0dD0;->A0F:Z

    iput-object p3, v1, LX/0dD0;->A0B:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    new-instance v0, LX/0KR8;

    invoke-direct {v0}, LX/0KR8;-><init>()V

    iput-object v0, v1, LX/0dD0;->A04:LX/04jU;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v11

    const-class v0, Lcom/instagram/modal/ModalActivity;

    new-instance v10, LX/0cdG;

    invoke-direct {v10, p0, v0, v3, v2}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    move-object v9, p1

    move-object p0, v8

    move-object p1, v8

    invoke-virtual/range {v6 .. v14}, LX/0j5m;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0YXk;LX/0cdG;LX/0dDr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0mnS;LX/0mVc;)V
    .locals 3

    invoke-static {}, LX/0f6l;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, LX/0mnS;->A0F:LX/0SRB;

    iget-object v2, p1, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    if-eqz v1, :cond_1

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0fec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0p1z;

    move-result-object v1

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0SRB;->A0D()Ljava/lang/String;

    invoke-virtual {v1}, LX/0p1z;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0phS;LX/0mVc;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p1, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, p2, v0}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/0SYJ;

    invoke-direct {v0, v2, p0, p1, p3}, LX/0SYJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0phS;LX/0mVc;Z)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0mVc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0mVc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0mVc;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mVc;->A00:Landroid/content/Context;

    return-void
.end method
