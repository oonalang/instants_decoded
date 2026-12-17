.class public final LX/00G6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/00G6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/00G6;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/00G6;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/00G6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/00G6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/00G6;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/00G6;->$t:I

    iput-object p1, p0, LX/00G6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/00G6;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/00G6;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/00G6;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/00G6;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/00G6;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_c

    :pswitch_5
    check-cast p1, LX/00G6;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0579;

    iget-object v1, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQt;

    iget-object v0, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0579;->A02(LX/0DQt;LX/0579;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_6
    check-cast p1, LX/00G6;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/04uO;->A00:LX/04uO;

    iget-object v1, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, LX/04uO;->A05(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, LX/00G6;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v5, LX/00k5;

    iget-object v4, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/00k5;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/00k5;->A03:LX/0cTn;

    iget-object v0, v2, LX/0cTn;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    iget-object v0, v2, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/07A6;

    invoke-direct {v1, v6, v5, v2, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v5, v5, LX/00k5;->A03:LX/0cTn;

    iget-object v6, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0cTn;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0cTn;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0009;->A0l:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v3

    iget-object v0, v5, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v6}, LX/04By;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_viewer"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_guest_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "current_guest_ids"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0cTn;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guest_join_counter"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_c

    :pswitch_8
    check-cast p1, LX/00G6;

    iget-object v0, p1, LX/00G6;->A00:Ljava/lang/Object;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/03Jk;

    if-eqz v0, :cond_2

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "live_cannot_share_subscribers_only"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133db9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v2, p1, LX/00G6;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/05vW;

    invoke-direct {v0, v2, v1}, LX/05vW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    goto/16 :goto_4

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    check-cast p1, LX/00G6;

    iget-object v1, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eZ;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03Hx;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_c

    :cond_3
    instance-of v0, v1, LX/03Hy;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, LX/03Hl;

    if-eqz v0, :cond_5

    check-cast v1, LX/03Hl;

    iget-object v3, v1, LX/03Hl;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7ffba4b6    # -4.0009E-40f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ea5

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    check-cast p1, LX/00G6;

    iget-object v3, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v3, LX/03eL;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/03Hj;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/05b8;

    iget-object v1, v0, LX/05b8;->A07:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_6
    instance-of v0, v3, LX/03Hg;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/05b8;

    iget-object v0, v0, LX/05b8;->A07:Landroid/widget/EditText;

    :goto_1
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_7
    instance-of v0, v3, LX/03Hh;

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/05b8;

    iget-object v0, v0, LX/05b8;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_comment_failed_to_post"

    const v0, 0x7f133dcd

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_8
    instance-of v0, v3, LX/03Hf;

    if-eqz v0, :cond_9

    iget-object v2, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v2, LX/05b8;

    check-cast v3, LX/03Hf;

    iget-object v1, v3, LX/03Hf;->A00:Ljava/lang/String;

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jK1;

    iget-object v7, v2, LX/05b8;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/05b8;->A09:LX/06lg;

    new-instance p0, LX/06it;

    invoke-direct {p0, v2, v1}, LX/06it;-><init>(LX/05b8;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/0jK1;->A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;

    move-result-object v4

    iget-object v7, v3, LX/03Hf;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cb8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cb9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13196c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0ar9;->A03:LX/0ar9;

    sget-object v5, LX/0aoD;->A02:LX/0aoD;

    invoke-virtual/range {v4 .. v11}, LX/0ppB;->A05(LX/0aoD;LX/0ar9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    check-cast p1, LX/00G6;

    iget-object v5, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v5, LX/03e7;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/03Fk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v8, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v8, LX/0PT1;

    iget-object p0, v8, LX/0PT1;->A00:Landroid/content/Context;

    const v4, 0x7f133db6

    move-object v0, v5

    check-cast v0, LX/03Fk;

    iget-object v0, v0, LX/03Fk;->A00:LX/010x;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130e75

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0AME;

    invoke-direct {v4, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v2}, LX/0AME;->A0n(Z)V

    const/16 v0, 0xd

    new-instance v1, LX/04uv;

    invoke-direct {v1, v0, v5, v8}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v7, v2}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v6}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_c

    :cond_b
    instance-of v0, v5, LX/03Fm;

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PT1;

    sget-object v4, LX/07Sk;->A05:LX/07Sk;

    iget-object v2, v0, LX/0PT1;->A00:Landroid/content/Context;

    check-cast v5, LX/03Fm;

    iget v1, v5, LX/03Fm;->A00:I

    iget-object v0, v5, LX/03Fm;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_broadcast_remove_guest_error"

    :goto_3
    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    iput-object v4, v3, LX/0kQn;->A0C:LX/07Sk;

    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_c

    :cond_c
    instance-of v0, v5, LX/03Fl;

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PT1;

    iget-object v3, v0, LX/0PT1;->A00:Landroid/content/Context;

    check-cast v5, LX/03Fl;

    iget-object v2, v5, LX/03Fl;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4ab56743    # 5944225.5f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04lC;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    instance-of v0, v5, LX/03Fy;

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PT1;

    sget-object v4, LX/07Sk;->A05:LX/07Sk;

    iget-object v1, v0, LX/0PT1;->A00:Landroid/content/Context;

    const v0, 0x7f133d7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_add_moderator_snack_bar_error_moderator_cannot_be_guest"

    goto :goto_3

    :cond_e
    instance-of v0, v5, LX/03Fx;

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PT1;

    iget-object v1, v0, LX/0PT1;->A00:Landroid/content/Context;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133e00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f133dff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f134cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v2}, LX/0AME;->A0n(Z)V

    goto/16 :goto_2

    :cond_f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    check-cast p1, LX/00G6;

    iget-object v7, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v2, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/07A6;

    invoke-direct {v0, v2, v6, v5, v1}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/06zp;

    invoke-direct {v0, v6, v2, v5, v1}, LX/06zp;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_5

    :pswitch_d
    check-cast p1, LX/00G6;

    iget-object v4, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v8, 0x0

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p1, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast p0, LX/09F0;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04f9;

    iget-object v0, v0, LX/04f9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F0;

    iget-object v1, v0, LX/09F0;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/09F0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v7, LX/04f9;

    if-nez v7, :cond_12

    const/4 v0, 0x0

    new-instance v7, LX/04f9;

    invoke-direct {v7, p0, v0, v8}, LX/04f9;-><init>(LX/09F0;FI)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/04f9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04f9;->A02:LX/0oad;

    invoke-interface {v0, v8}, LX/0oad;->GCf(I)V

    iget-object v1, v7, LX/04f9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/0062;

    invoke-direct {v0, v7, v5, v8, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x1e

    new-instance v0, LX/06zu;

    invoke-direct {v0, v7, v5, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    move v8, p1

    goto :goto_6

    :cond_13
    move-object v7, v5

    goto :goto_7

    :cond_14
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F0;

    iget-object v0, v0, LX/09F0;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04f9;

    iget-object v0, v0, LX/04f9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F0;

    iget-object v0, v0, LX/09F0;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04f9;

    const/4 v0, 0x1

    iget-object v1, v2, LX/04f9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/07A6;

    invoke-direct {v1, v2, v6, v5, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_a

    :pswitch_e
    check-cast p1, LX/00G6;

    iget-object v3, p1, LX/00G6;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_19

    iget-object v0, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00G6;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object p0, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ti;

    iget-object v0, v0, LX/02Ti;->A03:LX/0FXV;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ti;

    iget-boolean v0, v0, LX/02Ti;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v1, v0, LX/0GwN;->A06:Lcom/instagram/creation/base/session/VideoSession;

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ti;

    iget-object v0, v0, LX/02Ti;->A03:LX/0FXV;

    iput-object v0, v1, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0FXV;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00G6;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/00G6;->A00:Ljava/lang/Object;

    check-cast p0, LX/0INj;

    iget-object v0, p1, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v3, LX/0X0d;->A00:LX/0X0d;

    iget-object v2, p1, LX/00G6;->A01:Ljava/lang/Object;

    const/16 v1, 0x114

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0gyo;->A03(LX/0gad;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0INj;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/0INj;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00G6;

    iget-object v5, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00G6;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/06zu;

    invoke-direct {v0, v2, v4, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p1, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/06zu;

    invoke-direct {v0, v2, v4, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00G6;

    iget-object v5, p1, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00G6;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/06zu;

    invoke-direct {v0, v2, v4, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p1, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/06zu;

    invoke-direct {v0, v2, v4, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    check-cast v3, LX/00G6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KTW;

    iget-object v1, v3, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v1, LX/115z;

    const/16 v17, 0x0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x316033fc

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6ae3aca2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/018D;

    invoke-direct {v0, v1}, LX/018D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v16, v17

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/018C;

    invoke-direct {v0, v1}, LX/018C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, -0x2d7bff5b

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/0ELD;

    invoke-direct {v1, v6}, LX/0ELD;-><init>(LX/06cn;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x39fe1cc7

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v1, v4, LX/0KTW;->A00:LX/02fk;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v1, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd70b46f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result p1

    const/16 p0, 0x3000

    new-instance v9, LX/0aOP;

    invoke-direct/range {v9 .. v19}, LX/0aOP;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :cond_7
    iget-object v4, v4, LX/0KTW;->A03:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RmY;->A01()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v1, v17

    goto :goto_5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G6;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/005P;

    invoke-direct {v0, v4, v5, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x39

    new-instance v0, LX/005P;

    invoke-direct {v0, v4, v5, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x42

    new-instance v0, LX/0063;

    invoke-direct {v0, v5, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G6;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v2, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v3

    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/06zw;

    invoke-direct {v0, v4, v2, v1}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G6;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/005P;

    invoke-direct {v0, v4, v5, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x21

    new-instance v0, LX/0059;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G6;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/06ya;

    invoke-direct {v0, v2, v4, v1}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/06ya;

    invoke-direct {v0, v2, v4, v1}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G6;

    iget-object v6, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v4

    iget-object v3, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0059;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/07pB;->A00:LX/07pB;

    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jp;

    check-cast v0, LX/02Vx;

    iget-object v1, v0, LX/02Vx;->A00:LX/03Sl;

    iget-object v0, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    iget-object v0, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/07pB;->A00(Landroid/content/Context;LX/03Sl;Lcom/instagram/common/session/UserSession;)LX/05B4;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G6;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/07Rv;

    const-string v5, "threadPreviewColorBackground"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, LX/0RLb;->A02:LX/0RLb;

    iget-object v4, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GIX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0GIX;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/07Rv;

    iget-object v0, v6, LX/07Rv;->A00:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/0RLb;->A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V

    iget-object v3, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v4, LX/0GIX;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v6, LX/09CN;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0GIX;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0GIX;->A04:LX/0571;

    iget-object v0, v0, LX/0571;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02tW;

    invoke-direct {v0, v5, v2, v4, v3}, LX/02tW;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1

    :cond_2
    if-nez v6, :cond_6

    sget-object v3, LX/0RLb;->A02:LX/0RLb;

    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GIX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0GIX;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v1, v0, v4}, LX/0RLb;->A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V

    iget-object v3, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0GIX;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x326abc0b

    goto :goto_0

    :cond_5
    const v0, -0x793b9166

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KTW;

    iget-object v5, v6, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "feature_user_cleanup_enabled"

    invoke-virtual {v3, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "social_user_cleanup_enabled"

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07dr;->A00:LX/07dr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "NotificationFeedSuggestedUserQuery"

    const-string v9, "xdt_nf_suggested_users"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/04zQ;

    invoke-direct {v2, v0, v3, v1, v6}, LX/04zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/04yS;

    invoke-direct {v0, v1, v6, v3}, LX/04yS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v7, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/00G6;

    iget-object v7, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {p1}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v3

    iget-object v8, p0, LX/00G6;->A02:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x3e

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v8, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v4, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v4, LX/05de;

    new-instance v1, LX/0gj0;

    invoke-direct {v1, v4, v6, v5, v3}, LX/0gj0;-><init>(LX/05de;Ljava/lang/String;LX/07nn;LX/05su;)V

    const/4 v3, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v1, 0x3f

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v8, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    new-instance v1, LX/0Ga1;

    invoke-direct {v1, v4, v6, v5}, LX/0Ga1;-><init>(LX/05de;Ljava/lang/String;LX/07nn;)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v6, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0T5P;

    iget-object v7, v6, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TeO;

    const/16 v0, 0xf

    new-instance v5, LX/0D4X;

    invoke-direct {v5, v0, v7, v6}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v9, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/005P;

    invoke-direct {v1, v7, v8, v9, v0}, LX/005P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v10, 0x4

    new-instance v4, LX/0052;

    invoke-direct/range {v4 .. v10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 p1, 0xb

    new-instance v10, LX/0D9F;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move-object p0, v9

    invoke-direct/range {v10 .. v15}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00G6;->A00:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-ne v1, v0, :cond_0

    iget-object p1, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast p1, LX/0KSq;

    iget-object v0, p1, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Ic2;

    iget-object v0, p0, LX/0Ic2;->A01:LX/0KSq;

    iget-object v2, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p0}, LX/0Ic2;->A00(LX/0Ic2;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0CpU;->A03:LX/0CpU;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00G6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    :cond_0
    iget-object v0, p0, LX/00G6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/00G6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/00G6;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/01T6;->A05:LX/01T6;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeO;

    const/4 v3, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/005P;

    invoke-direct {v0, v5, v4, v3, v1}, LX/005P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v7, v6}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v1, 0x9

    new-instance v0, LX/0D96;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v7, v6}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v1, 0x19

    new-instance v0, LX/005P;

    invoke-direct {v0, v5, v4, v3, v1}, LX/005P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V

    invoke-static {v2, v0, v7, v6}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/00G6;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_0
    new-instance v3, LX/00G6;

    invoke-direct {v3, v1, p2, v2, v0}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/00G6;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_2
    new-instance v3, LX/00G6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_4

    :pswitch_10
    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_12
    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_6

    :pswitch_13
    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_6

    :pswitch_14
    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_6

    :pswitch_15
    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_6

    :pswitch_16
    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_6

    :pswitch_17
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_3
    new-instance v3, LX/00G6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_4
    new-instance v3, LX/00G6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_5
    iput-object p1, v3, LX/00G6;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_6

    :pswitch_1c
    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto :goto_6

    :pswitch_1d
    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_6

    :pswitch_1e
    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto :goto_6

    :pswitch_1f
    iget-object v5, p0, LX/00G6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/16 v8, 0x1f

    :goto_6
    new-instance v3, LX/00G6;

    invoke-direct/range {v3 .. v8}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/00G6;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    :goto_0
    check-cast v3, LX/00G6;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/00G6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/00G6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/00G6;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/00G6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/00G6;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_2

    iget-object v10, p0, LX/00G6;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v5, LX/01T6;->A05:LX/01T6;

    iget-object v9, p0, LX/00G6;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/00G6;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/005P;

    invoke-direct {v2, v8, v9, v7, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-interface {v10}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v3, LX/06yL;->A00:LX/00w9;

    if-eq v1, v3, :cond_0

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v2, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    const/16 v0, 0x13

    new-instance v2, LX/005P;

    invoke-direct {v2, v8, v9, v7, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    if-eq v1, v3, :cond_1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v2, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    return-object v0

    :cond_2
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G6;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/00G6;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/00G6;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/00G6;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/00G6;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/00G6;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/00G6;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/00G6;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/00G6;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/00G6;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/00G6;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/00G6;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/00G6;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/00G6;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/00G6;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/00G6;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_d
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_e
        :pswitch_9
    .end packed-switch
.end method
