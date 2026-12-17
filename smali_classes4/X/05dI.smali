.class public final LX/05dI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04jT;

.field public A02:LX/06hi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(LX/0QyF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04jT;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03oX;

    iget-object v1, v0, LX/03oX;->A02:LX/04jV;

    iget-object v0, v1, LX/04jV;->A0S:LX/03tX;

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/04jV;->A0C(Ljava/lang/String;)V

    iput-object v1, v2, LX/04jT;->A04:LX/04jV;

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/04jT;->A03:LX/03xc;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/04jT;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0Opn;

    invoke-direct {v2, p1, p0, v0}, LX/0Opn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05dI;->A02:LX/06hi;

    const-class v0, LX/05Eb;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v3, LX/04jT;->A03:LX/03xc;

    :cond_0
    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/05dI;->A05:Z

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v10, p0, LX/05dI;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v10}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v5, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v5, :cond_10

    iget-object v8, v5, LX/04jT;->A01:LX/03Wf;

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v6, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v6, LX/03oX;

    iget v0, v6, LX/03oX;->A00:I

    int-to-long v1, v0

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_a

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1

    const/4 v0, 0x2

    if-eq v11, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/05dI;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04jT;->A03()Z

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-direct {p0, p1, v3}, LX/05dI;->A00(LX/0QyF;Ljava/lang/String;)V

    iput-boolean v9, p0, LX/05dI;->A04:Z

    iget-object v0, v6, LX/03oX;->A02:LX/04jV;

    iget-object v0, v0, LX/04jV;->A0S:LX/03tX;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, LX/04jT;->A02(LX/03tX;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/05dI;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04jT;->A03()Z

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-direct {p0, p1, v3}, LX/05dI;->A00(LX/0QyF;Ljava/lang/String;)V

    iget-object v0, v6, LX/03oX;->A02:LX/04jV;

    iget-object v0, v0, LX/04jV;->A0S:LX/03tX;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0, v7, v1, v2}, LX/04jT;->A01(LX/03tX;Lcom/instagram/model/reels/ReelItem;J)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v3, v10}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    iget-object v6, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/04jT;->A01:LX/03Wf;

    if-eqz v1, :cond_10

    invoke-virtual {v6}, LX/04jT;->A03()Z

    move-result v0

    if-eq v0, v4, :cond_f

    iget-object v2, p0, LX/05dI;->A00:Landroid/content/Context;

    invoke-static {v2, v10, v9, v3}, LX/04uW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04uW;->A00:LX/04uW;

    invoke-virtual {v0, v2, v10, v9, v3}, LX/04uW;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    iget-object v7, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v7, LX/03oX;

    iget-object v8, v7, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/01PM;->A00:LX/05eW;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PM;

    invoke-virtual {v6, v0}, LX/04jT;->A04(LX/01PM;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget v0, v7, LX/03oX;->A00:I

    int-to-long v1, v0

    iget-object v0, v6, LX/04jT;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v7, LX/03oX;->A02:LX/04jV;

    iget-object v0, v5, LX/04jV;->A0S:LX/03tX;

    if-nez v0, :cond_5

    invoke-virtual {v5, v3}, LX/04jV;->A0C(Ljava/lang/String;)V

    iput-object v5, v6, LX/04jT;->A04:LX/04jV;

    :cond_5
    iget-object v0, v7, LX/03oX;->A02:LX/04jV;

    iget-object v5, v0, LX/04jV;->A0S:LX/03tX;

    if-eqz v5, :cond_10

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6, v5}, LX/04jT;->A02(LX/03tX;)V

    return-void

    :cond_7
    invoke-virtual {v6, v5, v9, v1, v2}, LX/04jT;->A01(LX/03tX;Lcom/instagram/model/reels/ReelItem;J)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c5c00004733L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v3}, LX/05dI;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6, v5, v0}, LX/04jT;->A00(LX/03tX;Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_a
    iget-object v2, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/04jT;->A03()Z

    move-result v0

    if-eq v0, v4, :cond_e

    iget-object v12, p0, LX/05dI;->A00:Landroid/content/Context;

    iget-object v11, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0kmA;

    iget-object v1, p0, LX/05dI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1, v7, v11}, LX/04uW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04uW;->A00:LX/04uW;

    invoke-virtual {v0, v12, v1, v7, v11}, LX/04uW;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03oX;

    iget-object v1, v0, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/01PM;->A00:LX/05eW;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PM;

    invoke-virtual {v2, v0}, LX/04jT;->A04(LX/01PM;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1, v3}, LX/05dI;->A00(LX/0QyF;Ljava/lang/String;)V

    iget-object v0, v6, LX/03oX;->A02:LX/04jV;

    iget-object v7, v0, LX/04jV;->A0S:LX/03tX;

    if-eqz v7, :cond_10

    iput-boolean v4, p0, LX/05dI;->A04:Z

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c5c00004733L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v3}, LX/05dI;->A01(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v6, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v7, v0}, LX/04jT;->A00(LX/03tX;Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/05dI;->A01:LX/04jT;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04jT;->A01:LX/03Wf;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05dI;->A02:LX/06hi;

    new-instance v1, LX/05Eb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Eb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-boolean v9, p0, LX/05dI;->A04:Z

    return-void

    :cond_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
