.class public final LX/0n7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;
.implements LX/07nf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06es;

.field public final A02:LX/07ps;

.field public final A03:LX/07lz;

.field public final A04:LX/0nNA;

.field public final A05:LX/03pV;

.field public final A06:LX/0Lk6;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/03xc;

.field public final A09:LX/03xc;

.field public final A0A:LX/0Jbl;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/07ps;LX/07lz;LX/0Jbl;LX/03pV;LX/0Lk6;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0n7z;->A02:LX/07ps;

    iput-object p8, p0, LX/0n7z;->A06:LX/0Lk6;

    iput-object p7, p0, LX/0n7z;->A05:LX/03pV;

    iput-object p5, p0, LX/0n7z;->A03:LX/07lz;

    iput-object p3, p0, LX/0n7z;->A01:LX/06es;

    iput-object p6, p0, LX/0n7z;->A0A:LX/0Jbl;

    new-instance v0, LX/0niJ;

    invoke-direct {v0, p0}, LX/0niJ;-><init>(LX/0n7z;)V

    new-instance v1, LX/0nNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nNA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nNA;->A06:LX/0pkT;

    iput-object p1, v1, LX/0nNA;->A02:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0n7z;->A04:LX/0nNA;

    const/16 v0, 0x1b

    new-instance v3, LX/0mRd;

    invoke-direct {v3, p0, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0n7z;->A09:LX/03xc;

    const/16 v0, 0x1a

    new-instance v2, LX/0AsQ;

    invoke-direct {v2, p0, v0}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0n7z;->A08:LX/03xc;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0AsL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0n7z;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v0, p0, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v8

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9R;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    :cond_3
    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const-string v1, "Required value was null."

    if-eqz v6, :cond_c

    if-nez v4, :cond_6

    if-eqz v5, :cond_c

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_12

    check-cast v14, LX/0L9R;

    iget-object v4, v14, LX/0L9R;->A0a:LX/0dPO;

    iget-object v0, v14, LX/0L9R;->A0D:LX/0kmA;

    invoke-virtual {v4, v0}, LX/0dPO;->A05(LX/0kmA;)V

    iget-object v0, v14, LX/0L9R;->A0U:LX/0cmv;

    iget-object v0, v0, LX/0cmv;->A05:LX/0We5;

    iget-object v0, v0, LX/0We5;->A09:LX/0G6g;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    :cond_7
    invoke-virtual {p0, v3}, LX/0n7z;->A03(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v12, v14, LX/0L9R;->A0F:LX/04jV;

    if-eqz v12, :cond_11

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-boolean v0, v12, LX/04jV;->A1L:Z

    if-nez v0, :cond_9

    if-nez v5, :cond_9

    if-nez v7, :cond_9

    iput-boolean v2, v12, LX/04jV;->A1L:Z

    iget-boolean v0, v12, LX/04jV;->A0q:Z

    if-nez v0, :cond_9

    iget-object v9, p0, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0n7z;->A01:LX/06es;

    iget-object v11, v14, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v11, :cond_10

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0bkF;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9H;LX/0L9R;)V

    :cond_9
    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Wp2;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1b:LX/0nit;

    iget-object v0, v0, LX/0nit;->A15:LX/0We5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0We5;->A09:LX/0G6g;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    :cond_a
    invoke-virtual {p0, v3}, LX/0n7z;->A03(Lcom/instagram/model/reels/ReelItem;)V

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9H;

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    check-cast v6, LX/0L9H;

    iget-object v0, v6, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    const/4 v7, 0x0

    iget-object v0, v0, LX/0coj;->A03:LX/0dPO;

    invoke-virtual {v0, v7}, LX/0dPO;->A05(LX/0kmA;)V

    invoke-virtual {p0, v3}, LX/0n7z;->A03(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v6, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    iget-object v5, v0, LX/0coj;->A02:LX/04jV;

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/04jV;->A1L:Z

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/04jV;->A0q:Z

    if-nez v0, :cond_13

    iput-boolean v2, v5, LX/04jV;->A1L:Z

    iget-object v2, p0, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0n7z;->A01:LX/06es;

    iget-object v4, v6, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_d

    invoke-static/range {v2 .. v7}, LX/0bkF;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9H;LX/0L9R;)V

    return-void

    :cond_c
    if-eqz v8, :cond_13

    goto :goto_0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9R;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L9R;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUk()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/0L9R;->A0a:LX/0dPO;

    :goto_0
    invoke-virtual {v0}, LX/0dPO;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9H;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0L9H;

    iget-object v1, v2, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUk()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, v2, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    iget-object v0, v0, LX/0coj;->A03:LX/0dPO;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0n7z;->A05:LX/03pV;

    iget-object v2, v0, LX/03pV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBk;

    invoke-virtual {v0}, LX/0TBk;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v2, 0x3a98

    :goto_0
    iget-object v0, p0, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v0, p1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04jV;->A05(F)V

    iget-object v3, p0, LX/0n7z;->A0A:LX/0Jbl;

    invoke-interface {v3}, LX/0Jbl;->unbind()V

    int-to-long v1, v2

    check-cast v3, LX/04jS;

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v1, v2, v0}, LX/04jS;->A02(Ljava/lang/Object;JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    mul-int/lit16 v2, v0, 0x3e8

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 15

    iget-object v6, p0, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v6}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v1

    const-string v2, "Required value was null."

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9R;

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L9R;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_0
    if-eqz p1, :cond_8

    iget-object v3, v3, LX/0L9R;->A0a:LX/0dPO;

    :goto_0
    const/4 v7, 0x0

    iget-object v0, v3, LX/0dPO;->A07:LX/06ey;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    iget-object v9, v3, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_5

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0dPO;->A0G:[LX/0iqP;

    if-eqz v0, :cond_b

    iget-object v10, v1, LX/0mn9;->A01:Ljava/util/List;

    iget-boolean v8, v9, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget-object v0, v3, LX/0dPO;->A0A:LX/04jV;

    if-eqz v0, :cond_4

    iget v6, v0, LX/04jV;->A0N:I

    iget v2, v9, Lcom/instagram/model/reels/ReelItem;->A04:I

    invoke-virtual {v3}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    array-length v1, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v2, v1, v0, v8}, LX/0bmC;->A00(IIIIZ)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    array-length v9, v0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_b

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mzG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mzG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mzG;->A01:LX/0pod;

    if-eqz v0, :cond_2

    check-cast v0, LX/0R0o;

    iget-object v2, v0, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2

    const v1, -0x1d6f88c4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0JS4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    aget-object v2, v0, v8

    const v0, -0x7dbdf017

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0iqP;->A00(LX/06cn;LX/0iqP;)V

    iget-object v0, v2, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v8, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v10

    const/16 v0, 0x152

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v6

    const v0, -0x7cc4eb3e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v2}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_2
    const/16 v0, 0x2dd

    invoke-static {v1, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v14

    const/16 v0, 0x153

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v3, LX/0dPO;->A07:LX/06ey;

    const v0, 0x95a6c1a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0CK7;

    invoke-direct {v9, v0}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual/range {v5 .. v14}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9H;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, LX/0L9H;

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUk()Z

    move-result v0

    if-ne v0, v4, :cond_b

    if-eqz p1, :cond_9

    iget-object v1, v3, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    iget-object v3, v0, LX/0coj;->A03:LX/0dPO;

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-void
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0koK;->A01:LX/0koK;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    invoke-virtual {v1, v0}, LX/0koK;->A05(LX/0mn9;)V

    :cond_0
    iget-object v5, p0, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081101400065b8bL    # 4.072326874947301E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0koK;->A01:LX/0koK;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    invoke-virtual {v1, v0}, LX/0koK;->A05(LX/0mn9;)V

    :cond_1
    iget-object v0, p0, LX/0n7z;->A03:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, p4, LX/04jV;->A0X:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-direct {v2, v5, v4}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->getCardVariant(Z)Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Xo3;->A02:LX/0Xo3;

    invoke-virtual {v1, v0}, LX/0mn9;->A05(LX/0Xo3;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-boolean v0, p4, LX/04jV;->A1D:Z

    if-nez v0, :cond_2

    iput-boolean v3, p4, LX/04jV;->A1D:Z

    sget-object v1, LX/07zf;->A00:LX/07zf;

    iget-object v0, v2, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->recordImpression()V

    :cond_2
    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v0, p0, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/0n7z;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/0n7z;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0n7z;->A01()V

    iget-object v0, p0, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0L9R;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0L9R;

    iget-object v0, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0L9R;->A0a:LX/0dPO;

    invoke-virtual {v0}, LX/0dPO;->A02()V

    :cond_0
    :goto_0
    sget-object v0, LX/0koK;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0koK;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0koK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0koK;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_1
    instance-of v0, v2, LX/0L9H;

    if-eqz v0, :cond_0

    check-cast v2, LX/0L9H;

    iget-object v0, v2, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    invoke-virtual {v0}, LX/0coj;->A00()V

    goto :goto_0
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 0

    return-void
.end method

.method public final FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
