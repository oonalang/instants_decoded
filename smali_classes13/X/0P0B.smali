.class public final LX/0P0B;
.super LX/09sz;
.source ""


# static fields
.field public static final A06:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0ony;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/LinkedList;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0P0B;->A06:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0R1k;
    .locals 4

    iget-object v0, p0, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R1k;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1k;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P0B;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1k;

    :cond_2
    return-object v0
.end method

.method public final A01(LX/0R1k;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0R1k;->A04:LX/0mul;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v4, LX/0P0B;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ge v1, v0, :cond_2

    iget-object v1, v4, LX/0P0B;->A00:LX/0ony;

    iget-object v6, v1, LX/0ony;->A0A:LX/06by;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const-string v5, "BKPlayerManager"

    if-nez v0, :cond_1

    const-string v0, "Expected logged-in session to dequeue reusable player, but received logged-out session"

    :goto_0
    invoke-static {v5, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, LX/0blq;

    invoke-direct {v8, v4}, LX/0blq;-><init>(LX/0P0B;)V

    iget-object v1, v1, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0OYV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0OYV;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0OYV;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0OYV;->A05:LX/0Uiu;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0XCX;

    invoke-direct {v1, v8, v0}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0OYV;->A06:LX/0lwp;

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, v6}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, LX/0OYV;->A01:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, v6}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0OYV;->A07:LX/0mTO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v8, v7

    check-cast v8, LX/0OYV;

    if-eqz v8, :cond_b

    iget-object v0, v4, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0OYV;->A02:LX/0R1k;

    if-nez v0, :cond_3

    iput-object v3, v8, LX/0OYV;->A02:LX/0R1k;

    :cond_3
    iget-object v7, v3, LX/0R1k;->A00:LX/0QSW;

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v8, LX/0OYV;->A03:LX/0QSW;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v7, v8, LX/0OYV;->A03:LX/0QSW;

    iget-object v6, v8, LX/0OYV;->A08:LX/15zu;

    if-nez v6, :cond_4

    iget-object v10, v8, LX/0OYV;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0OYV;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0OYV;->A06:LX/0lwp;

    iget-object v0, v8, LX/0OYV;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v5, v8, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v5

    iput-object v5, v8, LX/0OYV;->A08:LX/15zu;

    iget-boolean v0, v7, LX/0QSW;->A07:Z

    invoke-virtual {v5, v0}, LX/0pnW;->GFk(Z)V

    iget-object v6, v8, LX/0OYV;->A08:LX/15zu;

    if-eqz v6, :cond_4

    move-object v0, v6

    check-cast v0, LX/0pnW;

    iput-object v8, v0, LX/0pnW;->A0d:LX/12zL;

    iput-boolean v9, v0, LX/0pnW;->A1J:Z

    :cond_4
    if-eqz v6, :cond_9

    iget-object v0, v8, LX/0OYV;->A07:LX/0mTO;

    invoke-static {v0, v9}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v12

    iget-object v0, v8, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_5

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-ne v1, v0, :cond_7

    iget-object v13, v7, LX/0QSW;->A02:LX/0jEO;

    new-instance v14, LX/0ihy;

    invoke-direct {v14, v7, v2}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0QSW;->A08:Z

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    iget-boolean v5, v7, LX/0QSW;->A06:Z

    iget-object v1, v7, LX/0QSW;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v18, -0x1

    iget v0, v7, LX/0QSW;->A00:I

    new-instance v10, LX/0is1;

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v23}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v6, v10}, LX/15zu;->FlE(LX/0is1;)V

    :cond_7
    iget-boolean v0, v7, LX/0QSW;->A06:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0P0B;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, LX/0R1k;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "Cannot create video player while fragment is not at least resumed"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final A02(LX/0R1k;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OYV;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    iget-object v3, v5, LX/0OYV;->A08:LX/15zu;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, LX/15zu;->BXI()I

    move-result v2

    invoke-interface {v3, p2, v4}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0OYV;->A07:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0OYV;->A02:LX/0R1k;

    iget-object v0, p0, LX/0P0B;->A04:Ljava/util/LinkedList;

    invoke-static {v5, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0R1k;->A00:LX/0QSW;

    iput v2, v0, LX/0QSW;->A00:I

    iget-object v1, p0, LX/0P0B;->A03:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0R1k;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Eim()V
    .locals 2

    iget-object v1, p0, LX/0P0B;->A00:LX/0ony;

    invoke-virtual {v1, p0}, LX/0ony;->A03(LX/0mkO;)V

    iget-object v0, p0, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0P0B;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0P0B;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0P0B;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0P0B;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Eip()V
    .locals 6

    iget-object v0, p0, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OYV;

    const-string v2, "fragment_paused"

    const/4 v1, 0x0

    iget-object v0, v3, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/15zu;->Fqs(Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0OYV;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0OYV;->A08:LX/15zu;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0P0B;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final F98()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P0B;->A05:Z

    iget-object v0, p0, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OYV;->A01(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P0B;->A05:Z

    iget-object v3, p0, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-static {v3}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1k;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0OYV;

    iget-object v0, v0, LX/0R1k;->A00:LX/0QSW;

    iget-boolean v0, v0, LX/0QSW;->A06:Z

    invoke-virtual {v1, v0}, LX/0OYV;->A02(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
