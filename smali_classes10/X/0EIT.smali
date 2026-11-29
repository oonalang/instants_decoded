.class public final LX/0EIT;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EIT;->$t:I

    iput-object p1, p0, LX/0EIT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0EIT;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v5, p0, LX/0EIT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nm8;

    iget-wide v0, v5, LX/0Nm8;->A03:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v6, v5, LX/0Nm8;->A03:J

    iget-object v1, v5, LX/0Nm8;->A1B:LX/0LPQ;

    iget-object v0, v1, LX/0LPQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    iget-object v0, v1, LX/0LPQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0NFj;->A00:LX/0YbN;

    sget-object v3, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x15

    aget-object v0, v3, v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v1, v5, LX/0Nm8;->A0y:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const-string v4, "corner_stack_longpress"

    const-string v3, "ig_quicksnap"

    sget-object v2, LX/0Mr1;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "entry_source"

    const v0, 0x5a719d9

    invoke-static {v1, v4, v3, v2, v0}, LX/0JKM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)LX/0Mr1;

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0j;

    iget-object v1, v5, LX/0Nm8;->A0w:Landroid/app/Activity;

    iget-object v3, v5, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03vi;->A3y:LX/03vi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    :cond_0
    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 8

    iget v1, p0, LX/0EIT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0EIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    invoke-static {v0, v6}, LX/0Nm8;->A0T(LX/0Nm8;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0EIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHW;

    iget-object v0, v0, LX/0EHW;->A01:LX/0Xb0;

    invoke-interface {v0}, LX/0Xb0;->F2u()V

    goto/16 :goto_0

    :cond_1
    iget-object v5, p0, LX/0EIT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CRA;

    iget-object v4, v5, LX/0CRA;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f1354c4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354a5

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0aK3;

    invoke-direct {v1, v5, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {v3, v1, v0, v2, v6}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e88

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0aK3;

    invoke-direct {v1, v5, v6}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v6}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3, v6}, LX/01E2;->A1G(LX/0NOA;Z)V

    return v6

    :cond_2
    iget-object v6, p0, LX/0EIT;->A00:Ljava/lang/Object;

    check-cast v6, LX/01JW;

    iget-object v1, v6, LX/01JW;->A03:LX/09za;

    if-eqz v1, :cond_6

    iget-object v5, v6, LX/01JW;->A02:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iget-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    iget-object v0, v1, LX/09za;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    const-string v0, "friend_archive_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v6, LX/01JW;->A01:LX/0FRW;

    invoke-virtual {v0}, LX/0FRW;->start()V

    iget-object v1, v6, LX/01JW;->A00:Landroid/widget/ImageView;

    const v0, -0x21ae4e55

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/01JW;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x70b485f7

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04VK;->A00:LX/04VK;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "archive/reel/friend_archive_media/%s/"

    invoke-static {v2, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    new-instance v0, LX/04NK;

    invoke-direct {v0, v5, v6, v4, v3}, LX/04NK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v5, v1}, LX/06lm;->GF8(LX/06ex;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0EIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hge;

    iget-object v1, v0, LX/0Hge;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0Hge;->A0E:LX/0LFU;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_6
    const/4 v6, 0x0

    :cond_7
    return v6
.end method
