.class public final LX/0KS6;
.super LX/0QJa;
.source ""


# static fields
.field public static final A06:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0oj1;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/LinkedList;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0KS6;->A06:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0NVR;
    .locals 4

    iget-object v0, p0, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0NVR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVR;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KS6;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVR;

    :cond_2
    return-object v0
.end method

.method public final A01(LX/0NVR;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0NVR;->A04:LX/0luk;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v11, :cond_a

    iget-object v1, v4, LX/0KS6;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ge v1, v0, :cond_2

    iget-object v1, v4, LX/0KS6;->A00:LX/0oj1;

    iget-object v6, v1, LX/0oj1;->A0A:LX/06cA;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const-string v5, "BKPlayerManager"

    if-nez v0, :cond_1

    const-string v0, "Expected logged-in session to dequeue reusable player, but received logged-out session"

    :goto_0
    invoke-static {v5, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, LX/0YDK;

    invoke-direct {v8, v4}, LX/0YDK;-><init>(LX/0KS6;)V

    iget-object v1, v1, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0KQ6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0KQ6;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0KQ6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0KQ6;->A05:LX/15zg;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Yef;

    invoke-direct {v1, v8, v0}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0KQ6;->A06:LX/0mkx;

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, LX/03qo;

    invoke-direct {v1, v0, v6}, LX/03qo;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, LX/0KQ6;->A01:LX/03qo;

    new-instance v0, LX/0lfI;

    invoke-direct {v0, v1, v6}, LX/0lfI;-><init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0KQ6;->A07:LX/0lfI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v8, v7

    check-cast v8, LX/0KQ6;

    if-eqz v8, :cond_a

    iget-object v0, v4, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0KQ6;->A02:LX/0NVR;

    if-nez v0, :cond_3

    iput-object v3, v8, LX/0KQ6;->A02:LX/0NVR;

    :cond_3
    iget-object v7, v3, LX/0NVR;->A00:LX/0NHV;

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v8, LX/0KQ6;->A03:LX/0NHV;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, v8, LX/0KQ6;->A03:LX/0NHV;

    iget-object v6, v8, LX/0KQ6;->A08:LX/15yl;

    if-nez v6, :cond_4

    iget-object v10, v8, LX/0KQ6;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0KQ6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0KQ6;->A06:LX/0mkx;

    iget-object v0, v8, LX/0KQ6;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v5, v8, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v5

    iput-object v5, v8, LX/0KQ6;->A08:LX/15yl;

    iget-boolean v0, v7, LX/0NHV;->A07:Z

    invoke-virtual {v5, v0}, LX/0oyn;->GTy(Z)V

    iget-object v6, v8, LX/0KQ6;->A08:LX/15yl;

    if-eqz v6, :cond_4

    move-object v0, v6

    check-cast v0, LX/0oyn;

    iput-object v8, v0, LX/0oyn;->A0c:LX/12zj;

    iput-boolean v9, v0, LX/0oyn;->A1F:Z

    :cond_4
    if-eqz v6, :cond_8

    iget-object v0, v8, LX/0KQ6;->A07:LX/0lfI;

    invoke-static {v0}, LX/0lfI;->A00(LX/0lfI;)LX/0lCN;

    move-result-object v12

    iget-object v0, v8, LX/0KQ6;->A08:LX/15yl;

    if-eqz v0, :cond_5

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-ne v1, v0, :cond_6

    iget-object v13, v7, LX/0NHV;->A02:LX/0lgO;

    new-instance v14, LX/0iBe;

    invoke-direct {v14, v7, v2}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0NHV;->A08:Z

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v17

    iget-boolean v5, v7, LX/0NHV;->A06:Z

    iget-object v1, v7, LX/0NHV;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v18, -0x1

    iget v0, v7, LX/0NHV;->A00:I

    new-instance v10, LX/0ibx;

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v23}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v6, v10}, LX/15yl;->Fzu(LX/0ibx;)V

    :cond_6
    iget-boolean v0, v7, LX/0NHV;->A06:Z

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0KS6;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, LX/0NVR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "Cannot create video player while fragment is not at least resumed"

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public final A02(LX/0NVR;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KQ6;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    iget-object v3, v5, LX/0KQ6;->A08:LX/15yl;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, LX/15yl;->BqJ()I

    move-result v2

    invoke-interface {v3, p2, v4}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0KQ6;->A07:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0KQ6;->A02:LX/0NVR;

    iget-object v0, p0, LX/0KS6;->A04:Ljava/util/LinkedList;

    invoke-static {v5, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0NVR;->A00:LX/0NHV;

    iput v2, v0, LX/0NHV;->A00:I

    iget-object v1, p0, LX/0KS6;->A03:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0NVR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0KS6;->A00:LX/0oj1;

    invoke-virtual {v1, p0}, LX/0oj1;->A03(LX/0XmN;)V

    iget-object v0, p0, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0KS6;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0KS6;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0KS6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0KS6;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ey0()V
    .locals 6

    iget-object v0, p0, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KQ6;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0KQ6;->A08:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/15yl;->G5V(Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0KQ6;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0KQ6;->A08:LX/15yl;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KS6;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final FO2()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KS6;->A05:Z

    iget-object v0, p0, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KQ6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KQ6;->A01(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KS6;->A05:Z

    iget-object v3, p0, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVR;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0KQ6;

    iget-object v0, v0, LX/0NVR;->A00:LX/0NHV;

    iget-boolean v0, v0, LX/0NHV;->A06:Z

    invoke-virtual {v1, v0}, LX/0KQ6;->A02(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
