.class public final LX/0Rxw;
.super LX/0lqp;
.source ""


# static fields
.field public static final A03:LX/0Sxo;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rxw;->A03:LX/0Sxo;

    return-void
.end method

.method public constructor <init>(LX/08fd;)V
    .locals 3

    invoke-direct {p0}, LX/0lqp;-><init>()V

    iput-object p1, p0, LX/0Rxw;->A02:LX/08fd;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Rxw;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lqp;->A00:J

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82000f00050013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lqp;->A01:J

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081000f0001003aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iget-object v1, p0, LX/0lqp;->A05:LX/0csp;

    iput-boolean v0, v1, LX/0csp;->A01:Z

    invoke-static {p1}, LX/0PIZ;->A00(LX/08fd;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0csp;->A00:Ljava/util/Set;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0lqS;LX/0K2B;LX/0P6U;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v11, p3

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0lqp;->A05:LX/0csp;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, LX/0csp;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ibh;

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0ibh;->A05:LX/0plP;

    iget-object v6, v7, LX/0ibh;->A08:Ljava/lang/String;

    if-nez v6, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0plP;->AxT()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0ibh;->A08:Ljava/lang/String;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, v7, LX/0ibh;->A04:LX/0lqS;

    if-eqz v6, :cond_4

    invoke-static {v4}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v7, LX/0ibh;->A05:LX/0plP;

    iget-object v6, v7, LX/0ibh;->A03:LX/0ckA;

    if-nez v6, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0plP;->AxD()LX/0ckA;

    move-result-object v6

    iput-object v6, v7, LX/0ibh;->A03:LX/0ckA;

    :cond_5
    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0ibh;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iput-object v0, v6, LX/0ckA;->A02:Ljava/lang/Long;

    :cond_6
    invoke-static {v3}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v7, LX/0ibh;->A07:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v0, v16

    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ckA;

    if-eqz v8, :cond_15

    iget-object v7, v12, LX/0Rxw;->A02:LX/08fd;

    instance-of v6, v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v6, :cond_11

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e3000060b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v8, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x156bc482

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_11

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v4, 0x31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    filled-new-array {v15, v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez p3, :cond_c

    iget-object v11, v8, LX/0ckA;->A01:LX/0K2B;

    if-nez v11, :cond_c

    const v1, -0x53a6b125

    invoke-interface {v14, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x1d0a52df

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v11, LX/0K2B;

    invoke-direct {v11, v1}, LX/0K2B;-><init>(LX/06cn;)V

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_d

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const v2, 0x31f5dc3c

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_11

    :cond_d
    :goto_3
    iput-object v11, v8, LX/0ckA;->A01:LX/0K2B;

    move-object/from16 v0, p5

    if-eqz p5, :cond_e

    iput-object v0, v8, LX/0ckA;->A05:Ljava/lang/String;

    :cond_e
    move-object/from16 v0, p4

    if-eqz p4, :cond_f

    iget-object v0, v0, LX/0P6U;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_f

    iput-object v0, v8, LX/0ckA;->A02:Ljava/lang/Long;

    :cond_f
    const/4 v1, 0x0

    iget-object v3, v8, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    iget-object v2, v8, LX/0ckA;->A04:Ljava/lang/Object;

    instance-of v0, v2, LX/06ey;

    if-eqz v0, :cond_13

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    move-object v2, v7

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0axK;->A00(Ljava/lang/String;)LX/0TTo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/0TTo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_10

    const v1, 0x2b45d0ec

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_4
    const-class v0, LX/0pQa;

    invoke-virtual {v7, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pQa;

    if-eqz v6, :cond_13

    if-nez v2, :cond_12

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    move-object v11, v5

    goto :goto_3

    :cond_12
    const/16 v0, 0xe7

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x2

    new-instance v0, LX/0osy;

    invoke-direct {v0, v2}, LX/0osy;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0osy;

    invoke-direct {v0, v2}, LX/0osy;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v6, LX/0mVk;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0axK;->A00(Ljava/lang/String;)LX/0TTo;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/0mVk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0TTo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0Zf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Zf6;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Zf6;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Zf6;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mVk;->A01:LX/0Zf6;

    iput-object v2, v6, LX/0mVk;->A02:LX/0TTo;

    iput-object v5, v6, LX/0mVk;->A03:Ljava/lang/Long;

    iput-object v5, v6, LX/0mVk;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0mVk;->A05:Ljava/lang/String;

    :cond_13
    invoke-static {v7}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v3

    iget v2, v12, LX/0Rxw;->A00:I

    iget-object v1, v3, LX/0kZl;->A01:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_14
    move/from16 v21, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v16

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/0kZl;->A06(LX/0ckA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput v9, v12, LX/0Rxw;->A00:I

    :cond_15
    return-void
.end method


# virtual methods
.method public final A04()Ljava/util/List;
    .locals 1

    invoke-super {p0}, LX/0lqp;->A04()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/view/View;)LX/0lqS;
    .locals 1

    iget-object v0, p0, LX/0lqp;->A05:LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibh;->A04:LX/0lqS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0lqp;->A05:LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Landroid/view/View;LX/0HHn;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    return-void
.end method

.method public final A08(Landroid/view/View;LX/0HHn;I)V
    .locals 2

    new-instance v1, LX/0ctL;

    invoke-direct {v1, p2}, LX/0ctL;-><init>(LX/0HHn;)V

    if-ltz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ctL;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    return-void
.end method

.method public final varargs A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0lqS;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    move-object v3, p0

    move-object v4, p1

    move v8, p4

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/0Rxw;->A0C(Landroid/view/View;LX/0lqS;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A0A(Landroid/view/View;LX/0lqS;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0lqp;->A01(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iput-object p2, v2, LX/0ibh;->A04:LX/0lqS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ibh;->A00:J

    return-void
.end method

.method public final varargs A0B(Landroid/view/View;LX/0lqS;LX/0P6U;[Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    move-object v2, p0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0lqp;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lDw;->A02:LX/0nQC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nQC;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput v1, p0, LX/0Rxw;->A00:I

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v7, v1, v0

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0Rxw;->A00(Landroid/view/View;LX/0lqS;LX/0K2B;LX/0P6U;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final varargs A0C(Landroid/view/View;LX/0lqS;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqp;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lDw;->A02:LX/0nQC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nQC;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p5, p0, LX/0Rxw;->A00:I

    if-eqz p3, :cond_2

    const v1, 0xd877d12

    const-string v0, "itas-android"

    invoke-interface {p3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance p3, LX/0K2B;

    invoke-direct {p3, v0}, LX/0K2B;-><init>(LX/06cn;)V

    :goto_0
    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p5, v1, v0

    :goto_1
    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, LX/0Rxw;->A00(Landroid/view/View;LX/0lqS;LX/0K2B;LX/0P6U;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p5, 0x0

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final varargs A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V
    .locals 6

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Rxw;->A0C(Landroid/view/View;LX/0lqS;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A0E(Landroid/view/View;LX/0plP;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0lqp;->A01(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ibh;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0ibh;->A03:LX/0ckA;

    iput-object v0, v2, LX/0ibh;->A02:LX/0plO;

    iput-object v0, v2, LX/0ibh;->A01:LX/0pnJ;

    iput-object p2, v2, LX/0ibh;->A05:LX/0plP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ibh;->A00:J

    return-void
.end method

.method public final varargs A0F(Landroid/view/View;[Ljava/lang/String;I)V
    .locals 8

    move-object v2, p0

    iput p3, p0, LX/0Rxw;->A00:I

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v7, v1, v0

    :goto_0
    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/0Rxw;->A00(Landroid/view/View;LX/0lqS;LX/0K2B;LX/0P6U;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/0lDw;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Rxw;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Rxw;->A02:LX/08fd;

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kZl;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final BN9(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqp;->A05:LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNB(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqp;->A05:LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibh;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
