.class public final LX/0WMH;
.super LX/0mah;
.source ""


# static fields
.field public static final A03:LX/0lkB;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0NuT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WMH;->A03:LX/0lkB;

    return-void
.end method

.method public constructor <init>(LX/0NuT;)V
    .locals 3

    invoke-direct {p0}, LX/0mah;-><init>()V

    iput-object p1, p0, LX/0WMH;->A02:LX/0NuT;

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0WMH;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mah;->A00:J

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82000f00050013L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mah;->A01:J

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081000f0001003aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0mah;->A05:LX/0ijN;

    iput-boolean v0, v1, LX/0ijN;->A01:Z

    invoke-static {p1}, LX/0ckt;->A00(LX/0NuT;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0ijN;->A00:Ljava/util/Set;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0mae;LX/0TGV;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {p2 .. p2}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0mah;->A05:LX/0ijN;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v3, v5}, LX/0ijN;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kyO;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0kyO;->A05:LX/11yf;

    iget-object v6, v7, LX/0kyO;->A08:Ljava/lang/String;

    if-nez v6, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11yf;->BGs()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0kyO;->A08:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, v7, LX/0kyO;->A04:LX/0mae;

    if-eqz v6, :cond_3

    invoke-static {v4}, LX/0Tdw;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/0kyO;->A05:LX/11yf;

    iget-object v6, v7, LX/0kyO;->A03:LX/0ibV;

    if-nez v6, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11yf;->BGc()LX/0ibV;

    move-result-object v6

    iput-object v6, v7, LX/0kyO;->A03:LX/0ibV;

    :cond_4
    if-eqz v6, :cond_6

    iget-object v0, v7, LX/0kyO;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iput-object v0, v6, LX/0ibV;->A02:Ljava/lang/Long;

    :cond_5
    invoke-static {v2}, LX/0Tdw;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v6, v7, LX/0kyO;->A07:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ibV;

    if-eqz v9, :cond_14

    iget-object v8, v12, LX/0WMH;->A02:LX/0NuT;

    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    invoke-static {v8, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110800006155L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x156bc482

    invoke-static {v1, v0, v10}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_10

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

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

    filled-new-array {v5, v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object/from16 v3, p4

    if-eqz p4, :cond_f

    const v2, 0xd877d12

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0xd877d12

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0FU7;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_a
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_b

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v3, 0x31f5dc3c

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_10

    :cond_b
    :goto_4
    iput-object v2, v9, LX/0ibV;->A01:LX/0FU7;

    move-object/from16 v0, p5

    if-eqz p5, :cond_c

    iput-object v0, v9, LX/0ibV;->A05:Ljava/lang/String;

    :cond_c
    move-object/from16 v0, p3

    if-eqz p3, :cond_d

    iget-object v0, v0, LX/0TGV;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iput-object v0, v9, LX/0ibV;->A02:Ljava/lang/Long;

    :cond_d
    const/4 v1, 0x0

    iget-object v3, v9, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    iget-object v2, v9, LX/0ibV;->A04:Ljava/lang/Object;

    instance-of v0, v2, LX/06fb;

    if-eqz v0, :cond_12

    const/16 v0, 0xde

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v2, v8

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0dkK;->A00(Ljava/lang/String;)LX/0ZH0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0ZH0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_e

    const v0, 0x2b45d0ec

    invoke-static {v3, v0, v10}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v2, 0x1

    :goto_5
    const-class v0, LX/0xay;

    invoke-virtual {v8, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xay;

    if-eqz v5, :cond_12

    if-nez v2, :cond_11

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    iget-object v2, v9, LX/0ibV;->A01:LX/0FU7;

    if-nez v2, :cond_a

    const v1, -0x53a6b125

    invoke-interface {v14, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, -0x1d0a52df

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    goto/16 :goto_3

    :cond_10
    move-object v2, v6

    goto :goto_4

    :cond_11
    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x3

    invoke-static {v2}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xea

    invoke-static {v1, v0}, LX/021R;->A0n(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    check-cast v5, LX/0mwb;

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0dkK;->A00(Ljava/lang/String;)LX/0ZH0;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/0mwb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0ZH0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0b8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0b8O;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0b8O;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0b8O;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mwb;->A01:LX/0b8O;

    iput-object v2, v5, LX/0mwb;->A02:LX/0ZH0;

    iput-object v6, v5, LX/0mwb;->A03:Ljava/lang/Long;

    iput-object v6, v5, LX/0mwb;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0mwb;->A05:Ljava/lang/String;

    :cond_12
    invoke-static {v8}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v3

    iget v2, v12, LX/0WMH;->A00:I

    iget-object v1, v3, LX/0lpZ;->A01:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_13
    move/from16 v20, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    move-object v14, v3

    move-object v15, v9

    invoke-virtual/range {v14 .. v20}, LX/0lpZ;->A07(LX/0ibV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput v10, v12, LX/0WMH;->A00:I

    :cond_14
    return-void
.end method


# virtual methods
.method public final A03()Ljava/util/List;
    .locals 1

    invoke-super {p0}, LX/0mah;->A03()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/view/View;)LX/0mae;
    .locals 1

    iget-object v0, p0, LX/0mah;->A05:LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kyO;->A04:LX/0mae;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0mah;->A05:LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(Landroid/view/View;LX/0dnB;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0WMH;->A07(Landroid/view/View;LX/0dnB;I)V

    return-void
.end method

.method public final A07(Landroid/view/View;LX/0dnB;I)V
    .locals 2

    new-instance v1, LX/0ijO;

    invoke-direct {v1, p2}, LX/0ijO;-><init>(LX/0dnB;)V

    if-ltz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ijO;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/0ijO;->A00()LX/0mae;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0WMH;->A09(Landroid/view/View;LX/0mae;)V

    return-void
.end method

.method public final varargs A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0mae;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    move-object v3, p0

    move-object v4, p1

    move v8, p4

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/0WMH;->A0B(Landroid/view/View;LX/0mae;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(Landroid/view/View;LX/0mae;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0mah;->A01(Landroid/view/View;)LX/0kyO;

    move-result-object v2

    iput-object p2, v2, LX/0kyO;->A04:LX/0mae;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0kyO;->A00:J

    return-void
.end method

.method public final varargs A0A(Landroid/view/View;LX/0mae;LX/0TGV;[Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    move-object v2, p0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mah;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lzu;->A02:LX/0pab;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pab;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput v1, p0, LX/0WMH;->A00:I

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v7, v1, v0

    :goto_0
    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0WMH;->A00(Landroid/view/View;LX/0mae;LX/0TGV;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final varargs A0B(Landroid/view/View;LX/0mae;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V
    .locals 8

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0mah;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzu;

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lzu;->A02:LX/0pab;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pab;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p5, p0, LX/0WMH;->A00:I

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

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

    invoke-direct/range {v2 .. v7}, LX/0WMH;->A00(Landroid/view/View;LX/0mae;LX/0TGV;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final varargs A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V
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

    invoke-virtual/range {v0 .. v5}, LX/0WMH;->A0B(Landroid/view/View;LX/0mae;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A0D(Landroid/view/View;LX/11yf;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mah;->A01(Landroid/view/View;)LX/0kyO;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kyO;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0kyO;->A03:LX/0ibV;

    iput-object v0, v2, LX/0kyO;->A02:LX/11yb;

    iput-object v0, v2, LX/0kyO;->A01:LX/12xo;

    iput-object p2, v2, LX/0kyO;->A05:LX/11yf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0kyO;->A00:J

    return-void
.end method

.method public final varargs A0E(Landroid/view/View;[Ljava/lang/String;I)V
    .locals 8

    move-object v2, p0

    iput p3, p0, LX/0WMH;->A00:I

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

    invoke-direct/range {v2 .. v7}, LX/0WMH;->A00(Landroid/view/View;LX/0mae;LX/0TGV;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/0lzu;)V
    .locals 2

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0WMH;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0WMH;->A02:LX/0NuT;

    invoke-static {v0}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0lpZ;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final BgN(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mah;->A05:LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BgP(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mah;->A05:LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kyO;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
