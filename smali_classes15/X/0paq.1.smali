.class public final LX/0paq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zj;


# instance fields
.field public A00:LX/0oel;

.field public A01:Z

.field public A02:LX/0bqj;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/09fa;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0G:Lcom/instagram/feed/media/Media;

.field public final synthetic A0H:LX/0mvz;

.field public final synthetic A0I:LX/0H1u;

.field public final synthetic A0J:Ljava/lang/Boolean;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;

.field public final synthetic A0O:Ljava/lang/String;

.field public final synthetic A0P:Ljava/lang/String;

.field public final synthetic A0Q:Ljava/util/Map;

.field public final synthetic A0R:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0S:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0T:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0U:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0V:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mvz;LX/0H1u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    iput-object p1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0paq;->A0O:Ljava/lang/String;

    iput-object p2, p0, LX/0paq;->A0H:LX/0mvz;

    iput-object p4, p0, LX/0paq;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0paq;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0paq;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0paq;->A0M:Ljava/lang/String;

    iput-object p7, p0, LX/0paq;->A0N:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0paq;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0paq;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0paq;->A0P:Ljava/lang/String;

    iput-object p3, p0, LX/0paq;->A0I:LX/0H1u;

    iput-object p11, p0, LX/0paq;->A0Q:Ljava/util/Map;

    iput-object p9, p0, LX/0paq;->A0L:Ljava/lang/String;

    iput-object p10, p0, LX/0paq;->A0K:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0paq;->A0V:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p5}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, p2, LX/0mvz;->A0B:LX/14ze;

    iget-object v2, p2, LX/0mvz;->A0A:LX/14ze;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/09fa;

    :goto_1
    iput-object v1, p0, LX/0paq;->A0C:LX/09fa;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0dNP;->A00(Lcom/instagram/feed/media/Media;)LX/0K4t;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0paq;->A0D:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0paq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0paq;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method

.method private final A00(LX/18zf;)V
    .locals 6

    const-string v5, "idle"

    iget-object v0, p0, LX/0paq;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A34:LX/0qa6;

    invoke-virtual {v1, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_0
    iget-object v0, p0, LX/0paq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_3

    const-string v5, "down"

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A32:LX/0qa6;

    invoke-virtual {v1, v0, v5}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_2
    return-void

    :cond_3
    if-ge v3, v0, :cond_1

    const-string/jumbo v5, "up"

    goto :goto_0
.end method

.method private final A01(LX/18zf;)V
    .locals 4

    iget-boolean v0, p0, LX/0paq;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0paq;->A09(LX/0aDe;)V

    const v0, 0x522014d3

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0F:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0aDe;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17za;->GSR(Ljava/lang/Boolean;)LX/15zl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0paq;->A04:Z

    :cond_0
    return-void
.end method

.method private final A02(LX/18zf;)V
    .locals 8

    iget-boolean v0, p0, LX/0paq;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v6

    const v0, -0x316e808

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/16 v4, 0x180

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0aDe;->A0E(Ljava/lang/String;)V

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v3

    sget-object v1, LX/0glZ;->A5h:LX/0qa6;

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0aDe;->A0G:Ljava/util/List;

    invoke-virtual {v6, v0, v2}, LX/0aDe;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0glZ;->AAX:LX/0qa6;

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0aDe;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v7, v3}, LX/15zl;->ANe(LX/0qa7;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0paq;->A05:Z

    :cond_0
    return-void
.end method

.method private final A03(LX/18zf;)V
    .locals 4

    iget-boolean v0, p0, LX/0paq;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x1e86d4ca

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17za;->GZg(Ljava/lang/String;)LX/15zl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0paq;->A06:Z

    :cond_0
    return-void
.end method

.method private final A04(LX/18zf;)V
    .locals 7

    iget-boolean v0, p0, LX/0paq;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0xace4a3b    # 1.9865001E-32f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v4, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v3

    const/16 v2, 0x17b

    invoke-static {v5, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rof;->A08:LX/0Rof;

    invoke-virtual {v3, v4, v0, v1}, LX/0aDe;->A0A(Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0aDe;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0F:Ljava/util/List;

    invoke-virtual {v3, v0, v1}, LX/0aDe;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, LX/17za;->GZh(Ljava/util/ArrayList;)LX/15zl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0paq;->A07:Z

    :cond_0
    return-void
.end method

.method private final A05(LX/18zf;)V
    .locals 4

    iget-boolean v0, p0, LX/0paq;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x33cebdda    # -4.6467224E7f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0paq;->A09(LX/0aDe;)V

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0F:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0aDe;->A05(Ljava/lang/String;Ljava/util/List;)LX/0IXV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IXV;->A00:LX/0Rod;

    if-eqz v1, :cond_1

    const-string v0, "HANDLED_BY_ASYNC_RAP_ELIGIBILITY"

    invoke-virtual {v1, v0}, LX/0Rod;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/17za;->GZi(Ljava/lang/String;)LX/15zl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0paq;->A08:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A06(LX/18zf;)V
    .locals 15

    iget-boolean v0, p0, LX/0paq;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    move-object v1, v3

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1l:Ljava/lang/String;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15zg;

    iget-object v6, p0, LX/0paq;->A02:LX/0bqj;

    instance-of v0, v4, LX/0nek;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/0nek;

    invoke-static {v5}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v5

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0bqj;->A0q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, LX/0bqj;->A0p:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    new-instance v7, LX/0kuO;

    move v11, v8

    move v12, v8

    invoke-direct/range {v7 .. v12}, LX/0kuO;-><init>(ZZZZZ)V

    iget-object v0, v4, LX/0nek;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v5, v7, v4, v8}, LX/0nek;->A00(LX/0K41;LX/0kuO;LX/0nek;Z)LX/0qa7;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0paq;->A02:LX/0bqj;

    invoke-static {v4, v0}, LX/0loH;->A00(LX/0qa7;LX/0bqj;)LX/0bqj;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v0

    iget v0, v0, LX/03QY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17xn;->GKz(Ljava/lang/String;)LX/15zl;

    iget-object v7, v4, LX/0bqj;->A0Q:Ljava/lang/String;

    iput-object v7, v1, LX/0ncp;->A1m:Ljava/lang/String;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    sget-object v6, LX/0glZ;->A7O:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v6, LX/0glZ;->AAT:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0m:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-virtual {v5, v0, v7}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v6, LX/0glZ;->A1P:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0C:Ljava/lang/Long;

    invoke-virtual {v5, v6, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v6, LX/0glZ;->A4D:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v6, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A7r:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0c:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8Q:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8V:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0e:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A7n:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3X:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3y:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A5X:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A06:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A18:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0N:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1B:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0A:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1F:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1G:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0B:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A6c:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0Y:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A2n:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0q:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A2m:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A53:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A05:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A41:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A03:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->AA4:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0k:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->AA6:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0v:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->AA5:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0l:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A15:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A9c:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0j:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0gl2;->A1f:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A00:LX/0a2v;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8i:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0f:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8j:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0g:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A90:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0J:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A4H:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0X:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0W:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A09:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0p:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3a:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3Y:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3Z:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0s:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A7C:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0H:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->AAW:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0u:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3e:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A4m:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3U:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8m:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A7U:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0a:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0V:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A08:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8x:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0h:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8z:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0I:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8y:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0i:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A3V:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1e:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1b:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1c:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0D:Ljava/lang/Long;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1a:LX/0qa6;

    iget-object v0, v4, LX/0bqj;->A0n:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/15zl;->ANe(LX/0qa7;)V

    iget-object v0, v4, LX/0bqj;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/0ncp;->A1F:Ljava/lang/String;

    iget-object v0, v4, LX/0bqj;->A0E:Ljava/lang/Long;

    iput-object v0, v1, LX/0ncp;->A0q:Ljava/lang/Long;

    iget-object v0, v4, LX/0bqj;->A07:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0ncp;->A0T:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0bqj;->A0G:Ljava/lang/Long;

    iput-object v0, v1, LX/0ncp;->A0s:Ljava/lang/Long;

    iget-object v0, v4, LX/0bqj;->A0F:Ljava/lang/Long;

    iput-object v0, v1, LX/0ncp;->A0r:Ljava/lang/Long;

    iput-boolean v8, p0, LX/0paq;->A09:Z

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    new-instance v7, LX/0kuO;

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v9 .. v14}, LX/0kuO;-><init>(ZZZZZ)V

    iget-object v0, v4, LX/0nek;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v7, LX/0nek;->A0L:LX/0kuO;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/17ze;

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    move-object v4, v2

    goto/16 :goto_1
.end method

.method private final A07(LX/18zf;)V
    .locals 9

    iget-boolean v0, p0, LX/0paq;->A0A:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0paq;->A0O:Ljava/lang/String;

    sget-object v6, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    if-eqz v8, :cond_1

    const v0, 0xd6d9492

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v4

    const/16 v3, 0x17f

    invoke-static {v5, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0F:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/0aDe;->A07(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17za;->GZj(Ljava/util/ArrayList;)LX/15zl;

    invoke-static {v5, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/0aDe;->A07(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0glZ;->AAY:LX/0qa6;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v8, v2}, LX/15zl;->ANe(LX/0qa7;)V

    iget-object v1, p0, LX/0paq;->A0J:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aDe;->A0F(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, LX/0paq;->A0A:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A08(LX/18zf;)V
    .locals 6

    iget-boolean v0, p0, LX/0paq;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/18zf;->COs()LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0ZMZ;->A03:LX/0ZMZ;

    const v0, 0xd6d9492

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0jb9;->A00(LX/0ZMZ;Ljava/lang/String;)LX/0Te5;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZRL;->A05:LX/0ZRL;

    invoke-virtual {v0, v1}, LX/0Te5;->A01(LX/0ZRL;)LX/0xcm;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0eGj;->A00(Ljava/util/Map;)LX/0SjI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SjI;->A00()LX/0qa7;

    move-result-object v0

    invoke-interface {v5, v0}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_0
    iput-boolean v4, p0, LX/0paq;->A0B:Z

    :cond_1
    return-void
.end method

.method private final A09(LX/0aDe;)V
    .locals 6

    iget-boolean v0, p0, LX/0paq;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0paq;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    const v0, 0x4b5c721d    # 1.4447133E7f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/16 v4, 0x17d

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Rof;->A08:LX/0Rof;

    iget-object v0, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v1, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v2, v3}, LX/0aDe;->A0A(Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0aDe;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method private final A0A()Z
    .locals 3

    iget-object v1, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    const v0, 0x1fe2c375

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0BSg;->A0I(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0B()LX/0oel;
    .locals 14

    iget-object v0, p0, LX/0paq;->A0S:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0paq;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v0, v4, LX/0mvz;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15zg;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0, v9, v9}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v6

    :cond_0
    iget-object v5, p0, LX/0paq;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    instance-of v0, v6, LX/0nek;

    if-eqz v0, :cond_f

    move-object v7, v6

    check-cast v7, LX/0nek;

    invoke-static {v2}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v3

    new-instance v8, LX/0kuO;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v8 .. v13}, LX/0kuO;-><init>(ZZZZZ)V

    const/4 v2, 0x1

    iget-object v0, v7, LX/0nek;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0nek;->A0L:LX/0kuO;

    :cond_1
    invoke-static {v3, v8, v7, v2}, LX/0nek;->A00(LX/0K41;LX/0kuO;LX/0nek;Z)LX/0qa7;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0loH;->A00(LX/0qa7;LX/0bqj;)LX/0bqj;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0paq;->A02:LX/0bqj;

    iput-boolean v9, p0, LX/0paq;->A09:Z

    iput-boolean v9, p0, LX/0paq;->A04:Z

    iput-boolean v9, p0, LX/0paq;->A08:Z

    iput-boolean v9, p0, LX/0paq;->A07:Z

    iput-boolean v9, p0, LX/0paq;->A06:Z

    iput-boolean v9, p0, LX/0paq;->A05:Z

    iput-boolean v9, p0, LX/0paq;->A0A:Z

    iput-boolean v9, p0, LX/0paq;->A0B:Z

    iput-boolean v9, p0, LX/0paq;->A01:Z

    iget-object v3, p0, LX/0paq;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/15zg;->EI5()Z

    move-result v1

    invoke-interface {v6}, LX/15zg;->EMF()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oel;

    invoke-direct {p0}, LX/0paq;->A0A()Z

    move-result v7

    iget-object v3, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x1fe2c375

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_e

    invoke-static {v1}, LX/0BSg;->A0I(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0mvz;->A0M:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_d

    if-nez v6, :cond_d

    :cond_3
    :goto_3
    iget-object v0, v4, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810158002f0510L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v3}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v6, p0, LX/0paq;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v0, v4, LX/0mvz;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UG0;

    iget-object v0, v0, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v6}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_4

    sget-object v0, LX/0a2X;->A03:LX/0a2X;

    :goto_4
    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0A:LX/0a2X;

    :cond_4
    iget-object v0, v4, LX/0mvz;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UG0;

    invoke-virtual {v0, v6}, LX/0UG0;->A00(Ljava/lang/String;)V

    :cond_5
    :goto_5
    iput-object v2, p0, LX/0paq;->A00:LX/0oel;

    return-object v2

    :cond_6
    iget-object v0, v4, LX/0mvz;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UG0;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v6, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_4

    sget-object v0, LX/0a2X;->A04:LX/0a2X;

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_5

    sget-object v0, LX/0a2X;->A02:LX/0a2X;

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0A:LX/0a2X;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0mvz;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UG0;

    iget-object v6, p0, LX/0paq;->A0N:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_9
    const/4 v5, 0x1

    :goto_6
    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0oel;->A00:LX/15zl;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v6}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, v6}, LX/0UG0;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0a2X;->A03:LX/0a2X;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0A:LX/0a2X;

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    check-cast v3, LX/0ncp;

    iput-object v0, v3, LX/0ncp;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_a
    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v6, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v6}, LX/0UG0;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0a2X;->A04:LX/0a2X;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0A:LX/0a2X;

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    sget-object v1, LX/0a2X;->A02:LX/0a2X;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0A:LX/0a2X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_c
    iget-object v0, v4, LX/0mvz;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UG0;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_3

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    instance-of v0, v6, LX/17ze;

    if-eqz v0, :cond_10

    invoke-static {v2, v6}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    move-object v0, v1

    goto/16 :goto_1

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final bridge synthetic C5c()LX/0za7;
    .locals 1

    invoke-virtual {p0}, LX/0paq;->A0B()LX/0oel;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C5d()LX/0za7;
    .locals 1

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A06(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A01(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A05(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A04(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A03(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A02(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A07(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A08(LX/18zf;)V

    iget-object v0, p0, LX/0paq;->A00:LX/0oel;

    invoke-direct {p0, v0}, LX/0paq;->A00(LX/18zf;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DGT()LX/0za7;
    .locals 11

    iget-object v3, p0, LX/0paq;->A0H:LX/0mvz;

    iget-object v5, p0, LX/0paq;->A0P:Ljava/lang/String;

    iget-object v6, p0, LX/0paq;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/0paq;->A0I:LX/0H1u;

    iget-object v10, p0, LX/0paq;->A0Q:Ljava/util/Map;

    iget-object v7, p0, LX/0paq;->A0L:Ljava/lang/String;

    iget-object v8, p0, LX/0paq;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ec00122486L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0paq;->A0G:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    invoke-static/range {v3 .. v10}, LX/0mvz;->A00(LX/0mvz;LX/0H1u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0paz;

    move-result-object v1

    iget-boolean v0, p0, LX/0paq;->A0V:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v9, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final FjJ()V
    .locals 2

    iget-object v1, p0, LX/0paq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;
    .locals 9

    iget-object v4, p0, LX/0paq;->A0C:LX/09fa;

    const/4 v0, 0x0

    if-eqz v4, :cond_f

    iget-object v3, p0, LX/0paq;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_f

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    iget-object v0, p0, LX/0paq;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0paq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0paq;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, LX/0paq;->A0A()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/0paq;->A0B()LX/0oel;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x1

    if-nez p6, :cond_4

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0paq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0paq;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0paq;->A0A()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0paq;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p2

    :cond_4
    iget-object v0, p0, LX/0paq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0paq;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0paq;->A0A()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    instance-of v0, p2, LX/18zf;

    if-eqz v0, :cond_7

    check-cast p2, LX/18zf;

    if-nez p2, :cond_8

    :cond_7
    iget-object p2, p0, LX/0paq;->A00:LX/0oel;

    :cond_8
    invoke-direct {p0, p2}, LX/0paq;->A06(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A01(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A05(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A04(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A03(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A02(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A07(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A08(LX/18zf;)V

    invoke-direct {p0, p2}, LX/0paq;->A00(LX/18zf;)V

    if-eqz p2, :cond_e

    if-eqz v8, :cond_9

    invoke-interface {p2}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1b:Ljava/lang/String;

    :cond_9
    if-eqz p1, :cond_c

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v6

    const-wide/16 v1, 0xfa

    cmp-long v0, v6, v1

    if-ltz v0, :cond_c

    iget-boolean v0, p0, LX/0paq;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0paq;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qa7;

    if-eqz v1, :cond_a

    invoke-interface {p2}, LX/18zf;->COs()LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/15zl;->ANe(LX/0qa7;)V

    iput-boolean v5, p0, LX/0paq;->A01:Z

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v4, v3}, LX/09fa;->A06(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :goto_2
    invoke-interface {p2}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0F:Ljava/lang/Boolean;

    return-object p2

    :cond_b
    invoke-virtual {v4, v3}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v4, v3}, LX/09fa;->A05(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {v4, v3}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_e
    return-object p2

    :cond_f
    return-object v0
.end method
