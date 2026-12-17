.class public final LX/0Qwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UfA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ibg;

.field public A02:LX/14dz;

.field public A03:LX/17zO;

.field public A04:LX/0Ukl;

.field public A05:LX/17zO;


# direct methods
.method private final A00(LX/0Cue;Ljava/lang/Integer;)LX/0kJp;
    .locals 10

    iget-object v5, p1, LX/0Cue;->A0B:LX/0kCF;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x2054f293

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0B2g;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p1, LX/0Cue;->A09:LX/021P;

    iget v9, v0, LX/021P;->A0B:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v0, v4, p2}, LX/0mXn;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/0kCF;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6, v6}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd2

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v4, v5, v6, v2}, LX/0Mrt;->A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;Ljava/lang/String;)LX/0kJp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/087g;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v9}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    return-object v7

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0Cue;)V
    .locals 8

    iget-object v1, p1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6dddc7dc

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-object v3, p1, LX/0Cue;->A09:LX/021P;

    const/16 v0, 0x2ea

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v4

    const v0, -0x511ab563

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Aww;

    invoke-direct {v2, v0}, LX/0Aww;-><init>(LX/06cn;)V

    const v0, 0x5caf1587

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ata;

    invoke-direct {v0, v1}, LX/0Ata;-><init>(LX/06cn;)V

    invoke-static {v0, v3}, LX/0NbH;->A0H(LX/0Ata;LX/021P;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0Mlz;->A06(LX/021P;LX/0Aww;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81138600056d6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0Bsa;->A00(LX/06cn;)LX/0Bsa;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v0, v3}, LX/0MXg;->A01(LX/021P;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/021P;->A0r(ZZ)V

    return-void
.end method

.method public static final A02(LX/0Cue;LX/0Ukf;)V
    .locals 4

    invoke-interface {p1}, LX/0Tzj;->CMd()LX/0Ich;

    move-result-object v3

    iget-object v1, p0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x5c45a611

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09KV;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0Cue;->A09:LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-virtual {v3, v1, v2, v0}, LX/0Ich;->A00(LX/021P;LX/09KV;I)V

    return-void
.end method


# virtual methods
.method public final DgU(LX/0Cue;LX/0Iet;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0Lf6;->A06:LX/0MhN;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p1, v3}, LX/0Qwr;->A00(LX/0Cue;Ljava/lang/Integer;)LX/0kJp;

    move-result-object v1

    const/16 v2, 0x1c

    new-instance v0, LX/0lOl;

    invoke-direct {v0, p0, v2}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/0MhN;->A00(LX/0kJp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0Lf6;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0Qwr;->A01(LX/0Cue;)V

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v2, p1, p2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/0MhN;->A02(LX/0Lf6;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final DgW(LX/0Iet;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "handleCommentButtonVisible"

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/0Iet;->A07:LX/0d4N;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0Iet;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mng;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a10

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p2, v0}, LX/0d4N;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    throw v1
.end method

.method public final DhL(LX/0Uiu;LX/0Cue;LX/0Ieq;Lkotlin/jvm/functions/Function0;)Z
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    invoke-static {v9, v6, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Qwr;->A01:LX/0Ibg;

    move-object/from16 v13, p4

    if-eqz v1, :cond_0

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plV;

    invoke-interface {v0}, LX/0plV;->B66()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ibg;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    sget-object v5, LX/0mXn;->A01:LX/0mXn;

    iget-object v2, v7, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v6, LX/0Cue;->A0B:LX/0kCF;

    if-eqz v8, :cond_1

    iget-boolean v0, v6, LX/0Cue;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0Cue;->A0S:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v15, v8, LX/0kCF;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Cue;->A09:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v14, v8, LX/0kCF;->A00:LX/0bCu;

    iget-object v0, v8, LX/0kCF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/16 v19, 0x1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v0, v8, LX/0kCF;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0}, LX/0mXn;->A01(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)V

    :cond_1
    invoke-direct {v7, v6}, LX/0Qwr;->A01(LX/0Cue;)V

    iget-object v10, v6, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v11, v6, LX/0Cue;->A09:LX/021P;

    iget v14, v11, LX/021P;->A0E:I

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v9 .. v14}, LX/0Ieq;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return v3

    :cond_2
    const/16 v19, 0x0

    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final DhN(Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ieq;)V
    .locals 2

    invoke-static {p4, p3, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0Cue;->A0I:Ljava/lang/String;

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final DhO(LX/081D;LX/0Cue;LX/0Ieq;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Qwr;->A01:LX/0Ibg;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ibg;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0Cue;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0DLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DLJ;->A00:LX/081D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final Dha(LX/0Cue;LX/0Lgw;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0Lf6;->A06:LX/0MhN;

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0mXn;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x1d

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v1, p1, p2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0MhN;->A02(LX/0Lf6;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v3}, LX/0Qwr;->A00(LX/0Cue;Ljava/lang/Integer;)LX/0kJp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0lOl;

    invoke-direct {v0, p0, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0MhN;->A00(LX/0kJp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0Lf6;

    move-result-object v2

    goto :goto_0
.end method

.method public final Di5(Landroid/app/Activity;Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ukf;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v10, v9, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Qwr;->A01:LX/0Ibg;

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0Ibg;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v14, v8, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f0d00005518L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v11, p6

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0Cue;->A0U:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFy;

    iget-object v0, v9, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/09wP;->A00(Lcom/instagram/feed/media/Media;)LX/03Fg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v0

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v14, v0}, LX/06f5;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v16

    const/16 v4, 0x10

    new-instance v3, LX/0pAs;

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v11}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object v13, v6

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/06f4;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9, v10}, LX/0Qwr;->A02(LX/0Cue;LX/0Ukf;)V

    return-void
.end method

.method public final Di7(LX/0Cue;LX/0Ukf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DLN;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final DiE(LX/0Uje;LX/0Cue;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0}, LX/0Qwr;->A00(LX/0Cue;Ljava/lang/Integer;)LX/0kJp;

    move-result-object v3

    invoke-direct {p0, p2}, LX/0Qwr;->A01(LX/0Cue;)V

    iget-object v2, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/0heq;->A00(Lcom/instagram/common/session/UserSession;LX/0kJp;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final DiG(LX/0Uje;LX/0Cue;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p2, LX/0Cue;->A09:LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-interface {p1, v2, v1, v0}, LX/0Uje;->FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V

    return-void
.end method

.method public final DiP(LX/0Cue;LX/0Lgw;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0mXn;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0, p1}, LX/0Qwr;->A01(LX/0Cue;)V

    sget-object v2, LX/0Lf6;->A06:LX/0MhN;

    const/16 v1, 0x1e

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v1, p1, p2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0MhN;->A02(LX/0Lf6;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v3}, LX/0Qwr;->A00(LX/0Cue;Ljava/lang/Integer;)LX/0kJp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0lOl;

    invoke-direct {v0, p0, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0MhN;->A00(LX/0kJp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0Lf6;

    move-result-object v3

    goto :goto_0
.end method

.method public final DiQ(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0Cue;LX/0Lgw;)V
    .locals 23

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Cue;->A09:LX/021P;

    iget v5, v0, LX/021P;->A0B:I

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Lgw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0AB9;

    invoke-direct {v1, v12, v0}, LX/0AB9;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0AB9;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Rtn;->A00:LX/0Rtn;

    invoke-virtual {v1, v0}, LX/0AB9;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Lgw;->A04:LX/0Prb;

    iget-boolean v0, v0, LX/0Prb;->A01:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2081037500000e0dL    # 4.060560322398576E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long v21, v21, v0

    iget-object v1, v2, LX/0Lgw;->A06:LX/0Ieh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v2, LX/0Lgw;->A01:LX/06ey;

    const/16 v17, 0x0

    const/4 v2, 0x1

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x14003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0A5U;->A01:LX/0QBG;

    iget-object v14, v1, LX/0Ieh;->A05:LX/0Uiu;

    iget-object v10, v1, LX/0Ieh;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/06lg;

    if-eqz v0, :cond_2

    check-cast v10, LX/06lg;

    if-eqz v10, :cond_2

    const v0, 0x200bd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Md6;

    const v0, -0x19090cef

    invoke-static {v13, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atf;

    invoke-direct {v0, v1}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v5

    invoke-virtual/range {v6 .. v22}, LX/0QBG;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_2
    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0Lgw;->A09:LX/0Bay;

    sget-object v0, LX/0MNk;->A00:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method

.method public final DiR(Landroid/view/MotionEvent;LX/09KX;LX/0Lgw;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p3, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200996934L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0Lgw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Edd;->A00:LX/0Edd;

    invoke-virtual {v0, v1, v3}, LX/0Edd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p3, LX/0Lgw;->A04:LX/0Prb;

    iget-boolean v0, v0, LX/0Prb;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081037500000e0dL    # 4.060560322398576E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5abef79f

    invoke-static {p2, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x14003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A5U;->A01:LX/0QBG;

    invoke-virtual {v0, p1, v1}, LX/0QBG;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final DiS(LX/0Cue;LX/0Lgw;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "handleShareButtonVisible"

    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1
.end method

.method public final Din(LX/0Cue;)V
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0Cue;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qwr;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "onUfiVisible"

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081037500000e0dL    # 4.060560322398576E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "feed_ufi_bar_impression_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final Dj2(LX/0Uiu;LX/0Cue;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qwr;->A05:LX/17zO;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p2, LX/0Cue;->A09:LX/021P;

    iget-object v0, p2, LX/0Cue;->A0A:LX/0Wyh;

    invoke-interface {v3, v2, v1, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dj3(LX/0Uiu;LX/021P;LX/0Wyh;LX/09KU;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, p4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x279

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0QfA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0QfA;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v7, LX/0bHV;->A07:LX/0bHV;

    new-instance v3, LX/0UEn;

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v14}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0Wyh;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v2}, LX/0TjP;->A00(LX/0Wyh;)LX/0GKT;

    move-result-object v2

    :goto_0
    const-wide/16 v7, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v5, v4

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, LX/0UEn;->A0A(LX/0GKT;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_2
    new-instance v2, LX/0GKT;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0GKT;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final G3S(LX/17zO;LX/17zO;LX/0Ukl;)V
    .locals 0

    iput-object p1, p0, LX/0Qwr;->A05:LX/17zO;

    iput-object p2, p0, LX/0Qwr;->A03:LX/17zO;

    iput-object p3, p0, LX/0Qwr;->A04:LX/0Ukl;

    return-void
.end method

.method public final GTB(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Uiu;LX/0Cue;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p5, LX/0Cue;->A0L:Z

    if-nez v0, :cond_2

    const-string v1, "setupAutomatedLogging"

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    iget-object v2, p5, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v4, v2, p4}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v3, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v0, LX/0HHn;->A0c:LX/0HHn;

    invoke-virtual {v3, p2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    sget-object v0, LX/0HHn;->A0r:LX/0HHn;

    invoke-virtual {v3, p3, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
