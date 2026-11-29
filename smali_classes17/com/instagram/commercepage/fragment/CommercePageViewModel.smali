.class public final Lcom/instagram/commercepage/fragment/CommercePageViewModel;
.super LX/00gv;
.source ""


# static fields
.field public static final A0T:LX/0W0H;

.field public static final A0U:Ljava/util/Set;

.field public static final A0V:LX/0W0H;

.field public static final A0W:Ljava/util/Set;


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/00kf;

.field public A02:LX/00kj;

.field public A03:LX/0Elf;

.field public A04:LX/0lEa;

.field public A05:LX/0bF8;

.field public A06:LX/0bFB;

.field public A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

.field public A08:LX/0bFD;

.field public A09:LX/0cFO;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:LX/0S9E;

.field public A0D:LX/0SI7;

.field public A0E:LX/0mMv;

.field public A0F:LX/0mGE;

.field public A0G:LX/08Y5;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Set;

.field public A0L:Lkotlin/jvm/functions/Function3;

.field public A0M:LX/0gtn;

.field public A0N:LX/07ya;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v10, 0x0

    const/4 v12, 0x1

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0W0H;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/0W0H;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:LX/0W0H;

    new-instance v13, LX/0W0H;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v12

    invoke-direct/range {v13 .. v26}, LX/0W0H;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    sput-object v13, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:LX/0W0H;

    const-string v3, "STORIES_PRODUCT_TILE"

    const-string v2, "FEED_PRODUCT_TILE"

    const-string v1, "DA_CAROUSEL_CTA_TAP"

    const-string v0, "DA_CAROUSEL_HERO_TAP"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Ljava/util/Set;

    sget-object v1, LX/0Zps;->A08:LX/0Zps;

    sget-object v0, LX/0Zps;->A07:LX/0Zps;

    filled-new-array {v1, v0}, [LX/0Zps;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HXq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Z)LX/0BvZ;
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HXq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXC;

    iget-object v0, v0, LX/0GXC;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    move-object/from16 v0, p1

    if-eqz p2, :cond_1

    iget-object v1, v4, LX/0HXq;->A00:LX/0HyH;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0HyH;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810adf00353e92L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 p1, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    iget-object v1, v4, LX/0HXq;->A00:LX/0HyH;

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0HyH;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0HyH;->A02:Ljava/lang/Double;

    iget-object v6, v1, LX/0HyH;->A04:Ljava/lang/Integer;

    if-nez v9, :cond_3

    if-eqz v3, :cond_9

    if-nez p1, :cond_9

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.1f"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "\u2605 "

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    :goto_2
    iget-object v2, v4, LX/0HXq;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v4, LX/0HXq;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0HXq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v13, v1, LX/0HyH;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v10}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v29

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0HyH;->A02:Ljava/lang/Double;

    iget-object v8, v1, LX/0HyH;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0HyH;->A03:Ljava/lang/Integer;

    iget-object v6, v1, LX/0HyH;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0HyH;->A06:Ljava/lang/String;

    iget-boolean v4, v1, LX/0HyH;->A09:Z

    iget-object v3, v1, LX/0HyH;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0HyH;->A01:LX/0H80;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810adf00353e92L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    move-object/from16 v2, v25

    :cond_5
    new-instance v12, LX/0BvZ;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move/from16 p0, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object v15, v8

    move-object/from16 v16, v7

    move-object v13, v2

    move-object v14, v11

    invoke-direct/range {v12 .. v31}, LX/0BvZ;-><init>(LX/0H80;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v12

    :cond_6
    move-object/from16 v11, v25

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    const/4 v4, 0x0

    move-object v3, v11

    goto :goto_4

    :cond_7
    move-object/from16 v13, v25

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v9, v25

    goto :goto_2
.end method

.method public static final A01()LX/0W0I;
    .locals 9

    sget-object v0, LX/0Zdd;->A04:LX/0Zdd;

    new-instance v1, LX/0Vyt;

    invoke-direct {v1, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A03:LX/0Zdd;

    new-instance v2, LX/0Vyt;

    invoke-direct {v2, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A05:LX/0Zdd;

    new-instance v3, LX/0Vyt;

    invoke-direct {v3, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A09:LX/0Zdd;

    new-instance v4, LX/0Vyt;

    invoke-direct {v4, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A02:LX/0Zdd;

    new-instance v5, LX/0Vyt;

    invoke-direct {v5, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A07:LX/0Zdd;

    new-instance v6, LX/0Vyt;

    invoke-direct {v6, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A06:LX/0Zdd;

    new-instance v7, LX/0Vyt;

    invoke-direct {v7, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v0, LX/0Zdd;->A08:LX/0Zdd;

    new-instance v8, LX/0Vyt;

    invoke-direct {v8, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    filled-new-array/range {v1 .. v8}, [LX/0Vyt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0W12;->A00:LX/0W12;

    const/4 v0, 0x0

    new-instance v1, LX/0W0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0W0I;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0W0I;->A00:LX/0aUd;

    iput-boolean v0, v1, LX/0W0I;->A02:Z

    iput-boolean v0, v1, LX/0W0I;->A03:Z

    iput-boolean v0, v1, LX/0W0I;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02()LX/0bWs;
    .locals 6

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3ca23bc1

    const-string v4, "itas-android"

    invoke-static {v5, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x11f

    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    const v0, 0x1ecbf957

    invoke-static {v5, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0x72

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v0, -0x7da5bf4a

    invoke-static {v5, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0Elf;

    invoke-static {v0}, LX/0Idr;->A00(LX/0Elf;)LX/0Eya;

    move-result-object v0

    new-instance v4, LX/0bWs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bWs;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0bWs;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0bWs;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0bWs;->A00:LX/0Eya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;
    .locals 10

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0eHO;->A00(Lcom/instagram/feed/media/Media;)LX/0R57;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0Elf;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0lEa;

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0mMv;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0SI7;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0Elf;LX/0lEa;LX/0R57;Lcom/instagram/common/session/UserSession;LX/0SI7;LX/0mMv;LX/0mGE;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(LX/0Zps;LX/0a2D;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p0

    const/4 v3, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0FgN;

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0FgN;

    iget v0, v8, LX/0FgN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0FgN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0FgN;->A00:I

    :goto_0
    iget-object v9, v8, LX/0FgN;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0FgN;->A00:I

    const/16 v16, 0xa

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0FgN;

    invoke-direct {v8, v4, v5}, LX/0FgN;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_1
    :pswitch_1
    sget-object v5, LX/0284;->A00:LX/0284;

    return-object v5

    :pswitch_2
    iput-object v2, v8, LX/0FgN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0FgN;->A00:I

    invoke-static {v4, v2, v8}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    return-object v5

    :pswitch_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5, v1, v3}, LX/0BW6;->A1G(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_3
    iget-object v8, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x36ec0bb

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v3, v6}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0R74;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/08Y5;

    iget-boolean v10, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    iget-boolean v11, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    new-instance v6, LX/0lHM;

    invoke-direct/range {v6 .. v11}, LX/0lHM;-><init>(LX/0R74;Lcom/instagram/common/session/UserSession;LX/08Y5;ZZ)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0lHM;->A01:LX/0R74;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v0, LX/0Zps;->A07:LX/0Zps;

    new-instance v1, LX/0Vxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vxs;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Vxs;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0Vxs;->A01:LX/0a5b;

    iput-object v4, v1, LX/0Vxs;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Vxs;->A00:LX/0Zps;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v6, v2, v3}, LX/0lHM;->A00(LX/0lHM;Ljava/lang/Integer;Z)LX/0Vy2;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0aUa;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_4
    move-object v4, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :pswitch_4
    iget-object v1, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xaf1bbee

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v7, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_6
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v7, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    const v0, 0x37201327

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x32affa

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Vxv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Vxv;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0Vxv;->A00:Ljava/lang/String;

    iput-object v4, v9, LX/0Vxv;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0Vxv;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0Vxv;->A02:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_5
    iget-object v15, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x36ec0bb

    const-string v11, "itas-android"

    invoke-virtual {v14, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v11, v3, v0}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0R74;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/08Y5;

    iget-boolean v1, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    new-instance v6, LX/0lHM;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 p0, v0

    invoke-direct/range {v17 .. v22}, LX/0lHM;-><init>(LX/0R74;Lcom/instagram/common/session/UserSession;LX/08Y5;ZZ)V

    const v0, -0x7da5bf4a

    invoke-static {v14, v11, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "PRODUCT_EXTENSIONS_CONNECTED_SOURCES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iput-object v13, v8, LX/0FgN;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0FgN;->A03:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0FgN;->A05:Z

    iput v7, v8, LX/0FgN;->A00:I

    invoke-static {v4, v2, v2, v8}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    return-object v5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    iget-boolean v11, v8, LX/0FgN;->A05:Z

    iget-object v6, v8, LX/0FgN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0lHM;

    iget-object v13, v8, LX/0FgN;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0Suf;

    iget-object v0, v9, LX/0Suf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v10, v1, v7}, LX/0BW6;->A1G(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_5

    :cond_b
    iget-object v8, v9, LX/0Suf;->A00:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810adf00353e92L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v8, v2

    :cond_d
    iget-object v5, v9, LX/0Suf;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810adf00353e92L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_6
    sget-object v9, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:LX/0W0H;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810adf00353e92L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v9, v2

    :cond_f
    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xb

    if-lt v1, v0, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0lHM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1a

    :cond_10
    const/4 v14, 0x0

    :goto_7
    const/4 v11, 0x0

    if-eqz v14, :cond_19

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810adf001d3e8aL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_11
    const/4 v14, 0x1

    :goto_8
    move-object/from16 v21, v2

    move/from16 p3, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move/from16 p2, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v25}, LX/0lHM;->A01(LX/0W0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    :goto_9
    invoke-virtual {v4, v13, v12}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0h(Ljava/util/Set;Z)LX/0aUd;

    move-result-object v0

    new-instance v12, LX/0cFO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0cFO;->A06:LX/0lHM;

    iput-object v0, v12, LX/0cFO;->A05:LX/0aUd;

    iput-object v8, v12, LX/0cFO;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/0cFO;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0cFO;->A09:Ljava/util/List;

    iput v7, v12, LX/0cFO;->A00:I

    new-instance v6, LX/0bpw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bpw;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0eHQ;->A00(Ljava/util/List;)LX/0S8F;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0S8F;->A01:Ljava/lang/String;

    :goto_a
    iput-object v0, v6, LX/0bpw;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0bpw;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0bpw;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0cFO;->A03:LX/0bpw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0cFO;->A09:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v12, LX/0cFO;->A04:LX/0W0H;

    iput-boolean v14, v12, LX/0cFO;->A0A:Z

    iput-boolean v11, v12, LX/0cFO;->A0C:Z

    iput-object v12, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0cFO;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {v4}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02()LX/0bWs;

    move-result-object v19

    if-eqz v19, :cond_13

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 p0, 0x3

    new-instance v0, LX/0vbC;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v22}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_13
    if-eqz v9, :cond_27

    iget-object v0, v12, LX/0cFO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    iget-object v5, v0, LX/0BvZ;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_14

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_14

    :goto_b
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    new-instance v0, LX/0vWm;

    move-object v6, v0

    move-object v8, v12

    move-object v9, v4

    move-object v10, v2

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0vWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v1

    :cond_15
    move-object v7, v2

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vy2;

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    goto/16 :goto_9

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v14, 0x1

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810adf00353e92L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_11

    goto/16 :goto_7

    :cond_1b
    sget-object v5, LX/0284;->A00:LX/0284;

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xe17e79d

    const-string v1, "itas-android"

    invoke-static {v4, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v0, -0x4924cd32

    invoke-static {v4, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    sget-object v8, LX/0Zps;->A0B:LX/0Zps;

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x11207572

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0R3W;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x5fafb9f2

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0R36;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    sget-object v1, LX/0Zps;->A0C:LX/0Zps;

    const v0, -0x47373ad3

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    const v0, 0x6048aac5

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_20
    const/4 v12, 0x0

    :goto_e
    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const v4, 0x10e895f0

    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_21
    const/4 v5, 0x0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :goto_f
    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    const v0, 0x32affa

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x60d0c5ae

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x36ebcb

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :cond_23
    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_10
    const v0, 0x37201327

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x110aebbc

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0VyD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0VyD;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/0VyD;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0VyD;->A08:Ljava/lang/String;

    iput-object v8, v9, LX/0VyD;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0VyD;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0VyD;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/0VyD;->A09:Ljava/lang/String;

    iput-boolean v4, v9, LX/0VyD;->A0A:Z

    iput-object v1, v9, LX/0VyD;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/0VyD;->A07:Ljava/lang/String;

    iput-object v13, v9, LX/0VyD;->A00:LX/0a2D;

    :goto_11
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_24
    const/4 v4, 0x0

    goto :goto_10

    :cond_25
    move-object v10, v2

    goto :goto_f

    :pswitch_8
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05:LX/0bF8;

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0Elf;

    iput-object v2, v8, LX/0FgN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0FgN;->A00:I

    invoke-virtual {v7, v1, v6, v3, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A03(LX/0Elf;LX/0bF8;Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_12

    :pswitch_9
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0bFB;

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x2ae891ab

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0R45;

    invoke-direct {v1, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v2, v8, LX/0FgN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0FgN;->A00:I

    invoke-virtual {v7, v1, v6, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A06(LX/0R45;LX/0bFB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_12

    :pswitch_a
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0bFB;

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x2d0287ee

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0R44;

    invoke-direct {v1, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v2, v8, LX/0FgN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0FgN;->A00:I

    invoke-virtual {v7, v1, v6, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A05(LX/0R44;LX/0bFB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_12

    :pswitch_b
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0bFB;

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x77663c9c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0R43;

    invoke-direct {v1, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v2, v8, LX/0FgN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/0FgN;->A00:I

    invoke-virtual {v7, v1, v6, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A04(LX/0R43;LX/0bFB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_12

    :pswitch_c
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08:LX/0bFD;

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6b58c5ee

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0R46;

    invoke-direct {v1, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v2, v8, LX/0FgN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v8, LX/0FgN;->A00:I

    invoke-virtual {v7, v6, v1, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A07(LX/0bFD;LX/0R46;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    :goto_12
    if-ne v9, v5, :cond_26

    return-object v5

    :pswitch_d
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    :goto_13
    invoke-static {v9}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_27
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public static final A05(LX/0a2D;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v10, p0

    const/4 p0, 0x0

    move-object v3, p3

    instance-of v0, p3, LX/0vGm;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0vGm;

    iget v0, v5, LX/0vGm;->$t:I

    if-ne v0, p0, :cond_0

    iget v2, v5, LX/0vGm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vGm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0vGm;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vGm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0vGm;

    invoke-direct {v5, p1, p3, p0, v0}, LX/0vGm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0vGm;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v5, LX/0vGm;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/0vGm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v10, v5, LX/0vGm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v7, LX/0Fxk;

    invoke-direct/range {v7 .. v12}, LX/0Fxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v5, LX/0vGm;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0vGm;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0vGm;->A06:Ljava/lang/Object;

    iput v4, v5, LX/0vGm;->A00:I

    invoke-static {v5, v7}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02()LX/0bWs;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    new-instance v0, LX/0Suf;

    invoke-direct {v0, v1, v2, v2}, LX/0Suf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v4, v0, LX/0bWs;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0bWs;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/0bWs;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0bWs;->A00:LX/0Eya;

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0vIm;

    iget v0, v5, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vIm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0vIm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vIm;

    invoke-direct {v5, p0, p2, v3}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v2, v5, LX/0vIm;->A00:I

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Suf;

    iget-object v4, v1, LX/0Suf;->A02:Ljava/util/List;

    return-object v4
.end method

.method public static final A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xf

    instance-of v0, p3, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0C6T;

    iget v0, v3, LX/0C6T;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0C6T;->A00:I

    :goto_0
    iget-object v6, v3, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0C6T;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0C6T;

    invoke-direct {v3, p0, p3, v4}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v3, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_3

    :cond_2
    iget-object p2, v3, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zps;->A06:LX/0Zps;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Zps;->A05:LX/0Zps;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0a2D;->A03:LX/0a2D;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Zps;->A03:LX/0Zps;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0a2D;->A02:LX/0a2D;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0a2D;->A04:LX/0a2D;

    :goto_1
    :try_start_0
    iput-object p2, v3, LX/0C6T;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0C6T;->A00:I

    invoke-static {v0, p0, p1, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05(LX/0a2D;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/Collection;

    iput-object p2, v3, LX/0C6T;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0C6T;->A00:I

    invoke-static {v6, v3}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0284;->A00:LX/0284;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, p2, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0h(Ljava/util/Set;Z)LX/0aUd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vy2;

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    sget-object v0, LX/0W0c;->A00:LX/0W0c;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_6
.end method

.method public static final A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x2

    instance-of v0, p1, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0vJk;

    iget v1, v0, LX/0vJk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v8, p1

    check-cast v8, LX/0vJk;

    iget v2, v8, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vJk;->A00:I

    :goto_0
    iget-object v6, v8, LX/0vJk;->A05:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0vJk;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v3, v8, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v7, v8, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v8, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0lEa;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v4, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    invoke-virtual {v3, v1, v0}, LX/0mGE;->A03(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    new-instance v1, LX/0EIH;

    invoke-direct {v1, v9, p0, v7, v3}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    invoke-static {}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01()LX/0W0I;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v7, v3, v8, v5}, LX/0vJk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V

    invoke-interface {v0, v7, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_6

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_3
    :try_start_2
    check-cast v6, LX/0SpW;

    if-eqz v2, :cond_8

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_1
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    :try_start_3
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mGE;->A02(LX/0mGE;S)V

    iget-boolean v0, v3, LX/05sv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v2, :cond_11

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    move-exception v3

    :goto_4
    :try_start_4
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0mGE;->A02(LX/0mGE;S)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_7
    const/16 v0, 0x2a

    new-instance v8, LX/0vJk;

    invoke-direct {v8, p0, p1, v9, v0}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :goto_6
    return-object v10

    :goto_7
    invoke-interface {v2, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    if-eqz v6, :cond_9

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0SpW;->A00:LX/0TG5;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const/4 v0, 0x3

    :goto_8
    invoke-static {v1, v0}, LX/0mGE;->A02(LX/0mGE;S)V

    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/0SpW;->A00:LX/0TG5;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0TG5;->A01:LX/0SSp;

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0TG5;->A0D:Ljava/lang/String;

    :cond_b
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    if-nez v0, :cond_e

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const/4 v0, 0x4

    goto :goto_8

    :cond_e
    invoke-static {p0, v6}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;)V

    invoke-static {p0, v6, v7}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x315879a8

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cp;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0W0p;

    move-result-object v2

    iget-object v0, v6, LX/0SpW;->A00:LX/0TG5;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0TG5;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v2, p0, v4, v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto :goto_9

    :goto_a
    invoke-interface {v2, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-object v10

    :cond_11
    return-object v10
.end method

.method public static final A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x25

    instance-of v0, p1, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0vIm;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vIm;

    invoke-direct {v4, p0, p1, v3}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0vIm;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    sget-object v0, LX/0W0c;->A00:LX/0W0c;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x27

    instance-of v0, p1, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0vIm;

    iget v1, v0, LX/0vIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0vIm;

    iget v3, v2, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0vIm;->A00:I

    :goto_0
    iget-object v5, v2, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0vIm;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v8, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0vIm;

    invoke-direct {v2, p0, p1, v4}, LX/0vIm;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    if-nez v1, :cond_6

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0flU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xs;

    if-eqz v0, :cond_a

    :try_start_0
    iput v3, v2, LX/0vIm;->A00:I

    invoke-static {v0, v2}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0SpW;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0flU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SpW;

    if-eqz v5, :cond_13

    iget-boolean v6, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v6, :cond_b

    iget-object v2, v5, LX/0SpW;->A00:LX/0TG5;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0TG5;->A01:LX/0SSp;

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0TG5;->A0D:Ljava/lang/String;

    :cond_7
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-nez v0, :cond_b

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_b
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0mGE;->A03(Ljava/lang/String;Z)V

    iget-object v8, v5, LX/0SpW;->A00:LX/0TG5;

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/0TG5;->A0D:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0mMv;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/0mMv;->A0I(Ljava/lang/String;)V

    :cond_d
    invoke-static {p0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x315879a8

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v2, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cp;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0W0p;

    move-result-object v2

    if-eqz v8, :cond_11

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/0ZHl;

    if-eqz v0, :cond_e

    move-object v5, v7

    :cond_e
    check-cast v5, LX/0SpW;

    if-eqz v5, :cond_f

    iget-object v7, v5, LX/0SpW;->A00:LX/0TG5;

    :cond_f
    if-eqz v7, :cond_a

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/0mGE;->A03(Ljava/lang/String;Z)V

    iget-object v8, v5, LX/0SpW;->A00:LX/0TG5;

    iget-object v1, v8, LX/0TG5;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0mMv;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/0mMv;->A0I(Ljava/lang/String;)V

    :cond_10
    invoke-static {p0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x315879a8

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v2, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cp;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0W0p;

    move-result-object v2

    :goto_2
    invoke-virtual {v8}, LX/0TG5;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, p0, v6, v4, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iput v8, v2, LX/0vIm;->A00:I

    invoke-static {p0, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_15

    return-object v6

    :cond_14
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    return-object v5
.end method

.method public static final A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;
    .locals 44

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0SpW;->A06:Ljava/lang/Long;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    :cond_0
    iget-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0SI7;

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0SpW;->A01:LX/0S9E;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0S9E;

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object/from16 p0, p2

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0R57;

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3c90e70e

    invoke-static {v6, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v29

    sget-object v37, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0SpW;->A00:LX/0TG5;

    if-eqz v5, :cond_9c

    const v3, 0xe17e79d

    move-object/from16 v2, v29

    invoke-static {v2, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v3, -0x5201ca8b

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v7, LX/0RY2;

    invoke-direct {v7, v2}, LX/0RY2;-><init>(LX/06cp;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v2

    sget-object v3, LX/0RX5;->A00:LX/0pj5;

    invoke-static {v2, v7, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    const v2, 0x333dd871

    invoke-static {v6, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0SpW;->A06:Ljava/lang/Long;

    move-object/from16 v30, v2

    const/16 v2, 0x36

    invoke-static {v3, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const v2, -0x15be53bb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v11, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v3, LX/0R76;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, 0x3c78dd69

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, 0x25efef63

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0xd25

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v11, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v3, LX/0R69;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x2ce8b5a1

    invoke-static {v3, v2, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v11, v37

    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    const v2, 0x3c78dd69

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_b

    const v2, 0x25efef63

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0xd25

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v3, LX/0R69;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x2ce8b5a1

    invoke-static {v3, v2, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_b
    const/4 v15, 0x0

    :cond_c
    :goto_6
    iget-object v6, v5, LX/0TG5;->A03:LX/0STB;

    move-object v10, v6

    if-eqz v6, :cond_d

    iget-object v2, v6, LX/0STB;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    const v11, 0x36ebcb

    invoke-interface {v8, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    :goto_7
    if-eqz v7, :cond_28

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x11e

    invoke-static {v3, v2}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_28

    invoke-static/range {v31 .. v31}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    :goto_8
    if-eqz v10, :cond_f

    iget-object v14, v10, LX/0STB;->A05:Ljava/lang/String;

    if-nez v14, :cond_27

    :cond_f
    if-nez v9, :cond_26

    if-eqz v15, :cond_10

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    const-string v14, ""

    :cond_11
    :goto_9
    if-nez v10, :cond_27

    invoke-interface {v8, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_24

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_24

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_b
    if-eqz v7, :cond_12

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    if-eqz v15, :cond_23

    invoke-static {v4}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_13
    :goto_c
    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :goto_d
    move-object/from16 v31, v14

    :cond_14
    if-eqz v30, :cond_16

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v5, LX/0TG5;->A0R:Ljava/util/List;

    move-object/from16 v42, v2

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0T1B;

    iget-object v3, v4, LX/0T1B;->A09:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v4, LX/0T1B;->A0F:Z

    if-eqz v2, :cond_15

    :goto_e
    check-cast v10, LX/0T1B;

    if-nez v10, :cond_1b

    :cond_16
    iget-object v4, v5, LX/0TG5;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v2, v5, LX/0TG5;->A0R:Ljava/util/List;

    move-object/from16 v42, v2

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0T1B;

    iget-object v2, v3, LX/0T1B;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v3, LX/0T1B;->A0F:Z

    if-eqz v2, :cond_17

    :goto_f
    check-cast v10, LX/0T1B;

    if-nez v10, :cond_1a

    :cond_18
    iget-object v2, v5, LX/0TG5;->A0R:Ljava/util/List;

    move-object/from16 v42, v2

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0T1B;

    iget-boolean v2, v2, LX/0T1B;->A0F:Z

    if-eqz v2, :cond_19

    :goto_10
    check-cast v10, LX/0T1B;

    if-nez v10, :cond_1b

    invoke-static/range {v42 .. v42}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T1B;

    :cond_1a
    if-eqz v10, :cond_1c

    :cond_1b
    iget-object v7, v10, LX/0T1B;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    :goto_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_31

    const v3, -0x6fd6bced

    move-object/from16 v2, v29

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_31

    const v2, -0x541ee4b0

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0R4Q;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    iget-object v2, v5, LX/0TG5;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1B;

    iget-object v2, v2, LX/0T1B;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_22
    if-nez v31, :cond_14

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v31, 0x0

    if-nez v2, :cond_14

    goto/16 :goto_d

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_24
    if-eqz v15, :cond_25

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_25

    goto/16 :goto_a

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_26
    move-object v14, v9

    goto/16 :goto_9

    :cond_27
    iget-boolean v13, v10, LX/0STB;->A07:Z

    iget-object v12, v10, LX/0STB;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :cond_28
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, -0x12723311

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v2, LX/0R5S;

    invoke-direct {v2, v4, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    if-eqz v30, :cond_2e

    invoke-static/range {v30 .. v30}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0bMz;

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x687cca6b

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_15
    check-cast v2, LX/0bMz;

    if-nez v2, :cond_2f

    :cond_2e
    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_b

    :cond_2f
    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x1e1e3638

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_c

    move-object v4, v2

    const/4 v15, 0x1

    goto/16 :goto_6

    :cond_30
    move-object v2, v12

    goto :goto_15

    :cond_31
    const/4 v11, 0x0

    goto :goto_16

    :cond_32
    invoke-static {v9}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v11, v7}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_33
    :goto_16
    if-eqz v10, :cond_35

    iget-object v4, v10, LX/0T1B;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    if-eqz v11, :cond_37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Svf;

    iget-object v3, v2, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_34

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Svf;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v8, v9}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Svf;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v4, v11}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v2, LX/0Vvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Vvu;->A00:Ljava/util/List;

    iput-object v4, v2, LX/0Vvu;->A01:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v2, p1

    iget-object v3, v2, LX/0SpW;->A05:LX/0SI3;

    const/16 v7, 0x17

    new-instance v4, LX/0BTC;

    move-object/from16 v2, p0

    invoke-direct {v4, v7, v5, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v30, :cond_3d

    iget-object v7, v5, LX/0TG5;->A08:Ljava/lang/Double;

    iget-object v2, v5, LX/0TG5;->A09:Ljava/lang/Integer;

    if-eqz v7, :cond_3d

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_3d

    if-eqz v3, :cond_39

    iget-object v2, v3, LX/0SI3;->A03:Ljava/util/List;

    if-nez v2, :cond_3a

    :cond_39
    move-object/from16 v2, v37

    :cond_3a
    invoke-static {v2}, LX/0mIC;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    if-eqz v3, :cond_3b

    iget-object v2, v3, LX/0SI3;->A02:Ljava/util/List;

    if-nez v2, :cond_3c

    :cond_3b
    move-object/from16 v2, v37

    :cond_3c
    invoke-static {v2}, LX/0mIC;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    if-eqz v3, :cond_51

    iget-object v2, v3, LX/0SI3;->A01:Ljava/util/List;

    if-eqz v2, :cond_51

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S52;

    iget-object v3, v2, LX/0S52;->A00:Ljava/lang/String;

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    const/16 v20, 0x0

    goto :goto_1b

    :cond_3e
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51

    invoke-virtual {v4}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_1a
    invoke-virtual {v5}, LX/0TG5;->A01()Z

    move-result v23

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v28, v11

    move-object/from16 v27, v8

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x1

    :goto_1b
    const/16 v26, 0x0

    invoke-static {v5, v0}, LX/0mIC;->A00(LX/0TG5;Z)LX/0W0H;

    move-result-object v19

    if-eqz v19, :cond_3f

    invoke-virtual {v5}, LX/0TG5;->A00()Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_40

    :cond_3f
    const/16 v18, 0x0

    :cond_40
    const/4 v4, 0x1

    if-nez v10, :cond_50

    invoke-static/range {v42 .. v42}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T1B;

    :goto_1c
    iget-object v11, v5, LX/0TG5;->A07:LX/0SNv;

    const-string v33, ""

    move-object/from16 v41, v33

    if-eqz v7, :cond_41

    iget-object v2, v7, LX/0T1B;->A05:Ljava/lang/String;

    if-nez v2, :cond_42

    :cond_41
    iget-object v2, v5, LX/0TG5;->A0I:Ljava/lang/String;

    if-nez v2, :cond_42

    move-object/from16 v2, v33

    :cond_42
    const/16 v32, 0x0

    if-eqz v7, :cond_43

    iget-object v3, v7, LX/0T1B;->A06:Ljava/lang/String;

    if-eqz v3, :cond_43

    move-object/from16 v33, v3

    :cond_43
    if-eqz v6, :cond_4f

    iget-object v15, v6, LX/0STB;->A00:Ljava/lang/String;

    if-eqz v15, :cond_4f

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4f

    :goto_1d
    if-eqz v7, :cond_4e

    iget-object v3, v7, LX/0T1B;->A0B:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v7, LX/0T1B;->A02:Ljava/lang/Integer;

    move-object/from16 v39, v3

    iget-object v3, v7, LX/0T1B;->A07:Ljava/lang/String;

    move-object/from16 v38, v3

    :goto_1e
    if-eqz v11, :cond_4d

    iget-object v8, v11, LX/0SNv;->A02:Ljava/lang/String;

    if-eqz v8, :cond_4d

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    :cond_44
    iget-object v3, v11, LX/0SNv;->A01:Ljava/lang/Integer;

    move-object/from16 v36, v3

    :goto_1f
    if-eqz v6, :cond_4c

    iget-object v7, v6, LX/0STB;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4c

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4c

    :cond_45
    iget-object v3, v6, LX/0STB;->A05:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v6, LX/0STB;->A04:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-boolean v6, v6, LX/0STB;->A07:Z

    :goto_20
    if-eqz v11, :cond_46

    iget-boolean v3, v11, LX/0SNv;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :cond_46
    iget-object v3, v5, LX/0TG5;->A04:LX/0ZKE;

    invoke-static {v3}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v31

    new-instance v3, LX/0VyV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VyV;->A0B:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0VyV;->A09:Ljava/lang/String;

    iput-object v14, v3, LX/0VyV;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/0VyV;->A0D:Ljava/lang/String;

    iput-boolean v13, v3, LX/0VyV;->A0G:Z

    iput-object v12, v3, LX/0VyV;->A03:Ljava/lang/String;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0VyV;->A0C:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0VyV;->A02:Ljava/lang/Integer;

    iput-object v8, v3, LX/0VyV;->A05:Ljava/lang/String;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0VyV;->A01:Ljava/lang/Integer;

    iput-object v7, v3, LX/0VyV;->A06:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0VyV;->A08:Ljava/lang/String;

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0VyV;->A07:Ljava/lang/String;

    iput-boolean v6, v3, LX/0VyV;->A0H:Z

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0VyV;->A00:Ljava/lang/Boolean;

    iput-boolean v4, v3, LX/0VyV;->A0I:Z

    move/from16 v2, v31

    iput-boolean v2, v3, LX/0VyV;->A0F:Z

    iput-boolean v0, v3, LX/0VyV;->A0E:Z

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0VyV;->A0A:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0SpW;->A04:LX/0S0u;

    if-eqz v2, :cond_47

    iget-object v2, v2, LX/0S0u;->A00:Ljava/util/List;

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T07;

    if-eqz v2, :cond_47

    iget-object v6, v2, LX/0T07;->A06:Ljava/lang/String;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_47

    iget-object v3, v2, LX/0T07;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0Vww;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Vww;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0Vww;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    iget-object v14, v5, LX/0TG5;->A08:Ljava/lang/Double;

    iget-object v8, v5, LX/0TG5;->A09:Ljava/lang/Integer;

    const/4 v15, 0x1

    invoke-static/range {v30 .. v30}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v14, :cond_4a

    if-eqz v8, :cond_4a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4a

    invoke-static {v14, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.1f"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "\u2605 "

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " ("

    invoke-static {v8, v2, v3}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0SzE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SzE;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0SzE;->A02:Ljava/lang/Integer;

    iput-object v9, v3, LX/0SzE;->A01:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/0SzE;->A05:Z

    iput-object v9, v3, LX/0SzE;->A00:LX/0ZIF;

    iput-object v9, v3, LX/0SzE;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v6, v4, :cond_4b

    :goto_21
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v12

    if-eqz v3, :cond_48

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    iget-object v2, v5, LX/0TG5;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_49
    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9C;

    iget-object v6, v2, LX/0S9C;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0S9C;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    if-eqz v6, :cond_49

    new-instance v2, LX/0SzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SzE;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0SzE;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0SzE;->A01:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0SzE;->A05:Z

    iput-object v9, v2, LX/0SzE;->A00:LX/0ZIF;

    iput-object v6, v2, LX/0SzE;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4a
    const/4 v3, 0x0

    :cond_4b
    const/4 v15, 0x0

    goto :goto_21

    :cond_4c
    move-object v7, v9

    if-nez v6, :cond_45

    move-object/from16 v35, v9

    move-object/from16 v34, v9

    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_4d
    move-object v8, v9

    if-nez v11, :cond_44

    move-object/from16 v36, v9

    goto/16 :goto_1f

    :cond_4e
    move-object/from16 v40, v9

    move-object/from16 v39, v9

    move-object/from16 v38, v9

    goto/16 :goto_1e

    :cond_4f
    move-object/from16 v15, v31

    goto/16 :goto_1d

    :cond_50
    move-object v7, v10

    goto/16 :goto_1c

    :cond_51
    move-object/from16 v25, v37

    goto/16 :goto_1a

    :cond_52
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_53

    iget-object v2, v10, LX/0T1B;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, 0x7f1319a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f082930

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0ZIF;->A02:LX/0ZIF;

    new-instance v2, LX/0SzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0SzE;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0SzE;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0SzE;->A01:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0SzE;->A05:Z

    iput-object v3, v2, LX/0SzE;->A00:LX/0ZIF;

    iput-object v9, v2, LX/0SzE;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {v12}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_55

    move-object v12, v9

    if-eqz v15, :cond_54

    move-object/from16 v12, v30

    :cond_54
    invoke-static {v14}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v2

    invoke-static {v8}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v8

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0TG5;->A00()Z

    move-result v7

    new-instance v6, LX/0Vxx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Vxx;->A03:Ljava/util/List;

    iput-object v12, v6, LX/0Vxx;->A02:Ljava/lang/Long;

    iput-wide v2, v6, LX/0Vxx;->A00:D

    iput v8, v6, LX/0Vxx;->A01:I

    iput-boolean v7, v6, LX/0Vxx;->A05:Z

    iput-boolean v7, v6, LX/0Vxx;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    if-eqz v11, :cond_58

    iget-object v2, v11, LX/0SNv;->A00:LX/0S9Q;

    if-eqz v2, :cond_58

    iget-object v6, v2, LX/0S9Q;->A01:Ljava/lang/String;

    if-eqz v6, :cond_58

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_58

    iget-object v2, v2, LX/0S9Q;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_56
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9K;

    iget-object v2, v2, LX/0S9K;->A01:Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_57
    new-instance v8, LX/0Vxe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Vxe;->A00:Ljava/lang/String;

    iput-object v3, v8, LX/0Vxe;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_58

    move-object/from16 v2, v43

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810fd1001459e7L

    invoke-static {v6, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    iget-object v14, v5, LX/0TG5;->A06:LX/0S9e;

    if-eqz v14, :cond_59

    if-eqz v30, :cond_59

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v14, LX/0S9e;->A01:Ljava/lang/String;

    iget-object v6, v14, LX/0S9e;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    sget-object v2, LX/0fgR;->A00:Ljava/util/Set;

    invoke-static {v2, v8}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const-string v2, "ig_organic_native_pdp_size_chart"

    :goto_24
    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0SFq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0SFq;->A01:Ljava/lang/String;

    iput-object v6, v9, LX/0SFq;->A00:Ljava/lang/String;

    iput-object v3, v9, LX/0SFq;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0SFq;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    const/16 v6, 0x63

    new-instance v36, LX/0vaE;

    move-object/from16 v3, v36

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v6}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_5a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v34, "custom_data:"

    if-eqz v2, :cond_5f

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0T1B;

    iget-object v2, v13, LX/0T1B;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_5b
    :goto_25
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Srw;

    iget-object v3, v2, LX/0Srw;->A00:Ljava/lang/String;

    if-eqz v3, :cond_5b

    iget-object v12, v2, LX/0Srw;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5b

    const-string v2, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5b

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v3, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v8, v13, LX/0T1B;->A0D:Ljava/util/List;

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5c

    iget-object v7, v13, LX/0T1B;->A08:Ljava/lang/String;

    :cond_5c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v13, LX/0T1B;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5d
    iget-object v2, v13, LX/0T1B;->A04:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v13, LX/0T1B;->A0A:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v15, v13, LX/0T1B;->A09:Ljava/lang/String;

    iget-object v6, v13, LX/0T1B;->A03:Ljava/lang/String;

    iget-boolean v3, v13, LX/0T1B;->A0F:Z

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SSK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0SSK;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0SSK;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0SSK;->A06:Ljava/util/List;

    move-object/from16 v7, v33

    iput-object v7, v2, LX/0SSK;->A01:Ljava/lang/String;

    move-object/from16 v7, v32

    iput-object v7, v2, LX/0SSK;->A05:Ljava/lang/String;

    iput-object v15, v2, LX/0SSK;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0SSK;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/0SSK;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5e
    const-string v2, "ig_ads_native_pdp_size_chart"

    goto/16 :goto_24

    :cond_5f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v33

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_60
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1B;

    iget-boolean v2, v3, LX/0T1B;->A0F:Z

    if-eqz v2, :cond_60

    iget-object v2, v3, LX/0T1B;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_61
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Srw;

    iget-object v3, v6, LX/0Srw;->A00:Ljava/lang/String;

    if-eqz v3, :cond_61

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    const-string v2, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_61

    iget-object v2, v6, LX/0Srw;->A01:Ljava/lang/String;

    if-eqz v2, :cond_61

    invoke-static {v3, v2, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_62
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_63
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    iget-object v11, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {v13}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v11, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "="

    invoke-static {v2, v8, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v33

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_65

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_66
    invoke-static/range {v35 .. v35}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-static/range {v35 .. v35}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v31

    :goto_28
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-static/range {v31 .. v31}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v6

    const-string v2, "color"

    invoke-static {v13, v2, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_7e

    const-string v2, "colour"

    invoke-static {v13, v2, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_7e

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_29
    if-eqz v10, :cond_7d

    iget-object v11, v10, LX/0T1B;->A09:Ljava/lang/String;

    :goto_2a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0SSK;

    iget-object v2, v2, LX/0SSK;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_67
    invoke-static {v3}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v30

    :goto_2c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static/range {v30 .. v30}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v11, :cond_69

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_68
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SSK;

    iget-object v2, v2, LX/0SSK;->A04:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    :goto_2d
    check-cast v3, LX/0SSK;

    if-nez v3, :cond_6a

    :cond_69
    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SSK;

    :cond_6a
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_6c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_6b
    const/4 v7, 0x0

    :goto_2e
    iget-object v2, v3, LX/0SSK;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0SSK;->A02:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-object v6, v3, LX/0SSK;->A06:Ljava/util/List;

    move-object/from16 v39, v6

    iget-object v6, v3, LX/0SSK;->A01:Ljava/lang/String;

    move-object/from16 v38, v6

    iget-object v6, v3, LX/0SSK;->A05:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v15, v3, LX/0SSK;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0SSK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0SSK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SSK;->A03:Ljava/lang/String;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0SSK;->A02:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0SSK;->A06:Ljava/util/List;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0SSK;->A01:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0SSK;->A05:Ljava/lang/String;

    iput-object v15, v3, LX/0SSK;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0SSK;->A00:Ljava/lang/String;

    iput-boolean v7, v3, LX/0SSK;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SSK;

    iget-boolean v2, v2, LX/0SSK;->A07:Z

    if-eqz v2, :cond_6d

    const/4 v7, 0x1

    goto :goto_2e

    :cond_6e
    const/4 v3, 0x0

    goto :goto_2d

    :cond_6f
    iget-object v2, v5, LX/0TG5;->A0Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_70
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SsC;

    iget-object v2, v2, LX/0SsC;->A00:Ljava/lang/String;

    invoke-static {v2, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    :goto_2f
    check-cast v3, LX/0SsC;

    if-eqz v3, :cond_73

    iget-object v2, v3, LX/0SsC;->A01:Ljava/util/List;

    if-eqz v2, :cond_73

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v3

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06a6;

    iget v3, v2, LX/06a6;->A00:I

    iget-object v2, v2, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v2, v6, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_30

    :cond_71
    const/4 v3, 0x0

    goto :goto_2f

    :cond_72
    const/4 v3, 0x3

    new-instance v2, LX/0tkL;

    invoke-direct {v2, v6, v3}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    :cond_73
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v2, :cond_76

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0SSK;

    iget-object v2, v2, LX/0SSK;->A02:Ljava/lang/String;

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_75
    move-object v8, v3

    :cond_76
    if-eqz v10, :cond_78

    iget-object v2, v10, LX/0T1B;->A0C:Ljava/util/List;

    if-eqz v2, :cond_78

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_77
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Srw;

    iget-object v6, v2, LX/0Srw;->A00:Ljava/lang/String;

    if-eqz v6, :cond_7b

    move-object/from16 v2, v34

    invoke-static {v2, v6}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_32
    invoke-static {v2, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    :goto_33
    check-cast v3, LX/0Srw;

    if-eqz v3, :cond_78

    iget-object v6, v3, LX/0Srw;->A01:Ljava/lang/String;

    if-eqz v6, :cond_78

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SSK;

    iget-object v2, v2, LX/0SSK;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    if-ge v3, v0, :cond_79

    :cond_78
    const/4 v3, 0x0

    :cond_79
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v12, v13, v2, v8, v3}, LX/0W02;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0W02;

    move-result-object v3

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0W02;->A07:Ljava/util/Map;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0W02;->A05:Ljava/util/List;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0W02;->A01:LX/0SFq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_7a
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_7b
    const/4 v2, 0x0

    goto :goto_32

    :cond_7c
    const/4 v3, 0x0

    goto :goto_33

    :cond_7d
    const/4 v11, 0x0

    goto/16 :goto_2a

    :cond_7e
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_7f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_80
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0W02;

    iget-object v7, v2, LX/0W02;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_80

    iget-object v3, v2, LX/0W02;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_81

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_80

    :cond_81
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_82
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_8b

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W02;

    iget-object v2, v2, LX/0W02;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_8b

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W02;

    iget-object v3, v2, LX/0W02;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_8b

    move-object/from16 v6, v37

    :cond_83
    :goto_36
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x0

    if-eqz v10, :cond_8a

    iget-object v7, v10, LX/0T1B;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8a

    :goto_37
    iget-object v2, v5, LX/0TG5;->A02:LX/0SHS;

    if-eqz v2, :cond_89

    iget-object v3, v2, LX/0SHS;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0SHS;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_84

    const/4 v8, 0x1

    if-nez v2, :cond_85

    :cond_84
    :goto_38
    const/4 v8, 0x0

    :cond_85
    if-nez v7, :cond_87

    if-nez v8, :cond_88

    :goto_39
    const/16 v6, 0x16

    new-instance v3, LX/0BTC;

    move-object/from16 v2, p0

    invoke-direct {v3, v6, v5, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0TG5;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_93

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_93

    invoke-virtual {v3}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    iget-object v2, v5, LX/0TG5;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_86
    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_86

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_87
    if-nez v8, :cond_88

    move-object v3, v6

    :goto_3b
    new-instance v2, LX/0VzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0VzE;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0VzE;->A02:Ljava/lang/Long;

    iput-object v6, v2, LX/0VzE;->A01:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_88
    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3b

    :cond_89
    move-object v3, v6

    move-object v2, v6

    goto :goto_38

    :cond_8a
    move-object v7, v6

    goto :goto_37

    :cond_8b
    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W02;

    iget-object v7, v2, LX/0W02;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0W02;->A06:Ljava/util/List;

    iget v2, v2, LX/0W02;->A00:I

    invoke-static {v8, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SSK;

    if-eqz v2, :cond_8c

    iget-object v2, v2, LX/0SSK;->A03:Ljava/lang/String;

    if-nez v2, :cond_8d

    :cond_8c
    move-object/from16 v2, v41

    :cond_8d
    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_8e
    move-object/from16 v2, v33

    invoke-static {v6, v3, v2}, LX/0jtp;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-eqz v9, :cond_83

    if-eqz v14, :cond_83

    iget-object v7, v14, LX/0S9e;->A02:Ljava/lang/String;

    if-eqz v7, :cond_83

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W02;

    iget-object v2, v2, LX/0W02;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    if-ltz v14, :cond_83

    invoke-virtual/range {v36 .. v36}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_3e
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v30, v3, 0x1

    if-gez v3, :cond_8f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8f
    check-cast v13, LX/0W02;

    if-ne v3, v14, :cond_90

    iget-object v12, v13, LX/0W02;->A03:Ljava/lang/String;

    iget-object v11, v13, LX/0W02;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0W02;->A06:Ljava/util/List;

    iget v7, v13, LX/0W02;->A00:I

    iget-object v6, v13, LX/0W02;->A02:Ljava/lang/Integer;

    iget-object v3, v13, LX/0W02;->A07:Ljava/util/Map;

    iget-object v2, v13, LX/0W02;->A05:Ljava/util/List;

    invoke-static {v0, v12, v8, v6}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6, v12, v11, v8, v7}, LX/0W02;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0W02;

    move-result-object v13

    iput-object v3, v13, LX/0W02;->A07:Ljava/util/Map;

    iput-object v2, v13, LX/0W02;->A05:Ljava/util/List;

    iput-object v9, v13, LX/0W02;->A01:LX/0SFq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_90
    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v30

    goto :goto_3e

    :cond_91
    add-int/lit8 v14, v14, 0x1

    goto :goto_3d

    :cond_92
    move-object v6, v15

    goto/16 :goto_36

    :cond_93
    iget-object v2, v5, LX/0TG5;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_98

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_98

    const/4 v10, 0x3

    new-instance v6, LX/0VzH;

    move-object v7, v2

    move-object/from16 v8, v26

    move-object/from16 v9, v37

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0VzH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_3f

    :cond_94
    iget-object v2, v5, LX/0TG5;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_95

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_96

    :cond_95
    move-object/from16 v2, v26

    :cond_96
    const/4 v10, 0x3

    new-instance v6, LX/0VzH;

    move-object v8, v2

    move-object v9, v3

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0VzH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_3f
    move-object/from16 v2, v43

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x820fd100161d1dL

    invoke-static {v7, v8, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v10, v2

    if-gtz v10, :cond_97

    const/4 v10, 0x3

    :cond_97
    iget-object v7, v6, LX/0VzH;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/0VzH;->A03:Ljava/util/List;

    iget-boolean v11, v6, LX/0VzH;->A04:Z

    iget-object v8, v6, LX/0VzH;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0VzH;

    invoke-direct/range {v6 .. v11}, LX/0VzH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_98
    iget-object v7, v5, LX/0TG5;->A0P:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_99

    move-object/from16 v2, v43

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810fd1001d59efL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9c;

    iget-object v7, v2, LX/0S9c;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0S9c;->A01:Ljava/util/List;

    iget-object v3, v2, LX/0S9c;->A02:Ljava/util/List;

    invoke-static {v0, v4, v7, v6, v3}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Vxh;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0Vxh;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0Vxh;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_99
    move-object/from16 v2, p1

    iget-object v2, v2, LX/0SpW;->A02:LX/0RzU;

    if-eqz v2, :cond_9a

    invoke-virtual {v5}, LX/0TG5;->A01()Z

    move-result v8

    iget-object v6, v2, LX/0RzU;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v7

    const/16 v4, 0x62

    new-instance v3, LX/0vaE;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_9a

    if-eqz v7, :cond_9a

    invoke-virtual {v3}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    new-instance v2, LX/0Vvr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Vvr;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9a
    if-eqz v20, :cond_9b

    invoke-virtual {v5}, LX/0TG5;->A00()Z

    move-result v5

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0VyC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0VyC;->A02:J

    move-wide/from16 v2, v21

    iput-wide v2, v4, LX/0VyC;->A00:D

    move/from16 v2, v28

    iput v2, v4, LX/0VyC;->A01:I

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0VyC;->A03:Ljava/util/List;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0VyC;->A05:Ljava/util/List;

    iput-boolean v5, v4, LX/0VyC;->A07:Z

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0VyC;->A04:Ljava/util/List;

    move/from16 v2, v23

    iput-boolean v2, v4, LX/0VyC;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9b
    if-eqz v19, :cond_9c

    if-eqz v18, :cond_9c

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9c
    move-object/from16 v2, p1

    iget-object v4, v2, LX/0SpW;->A03:LX/0S4t;

    if-eqz v4, :cond_a1

    const v3, 0x597c2743

    move-object/from16 v2, v29

    invoke-static {v2, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const/16 v6, 0x18

    new-instance v5, LX/0BTC;

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v5, v6, v3, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0S4t;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9d
    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SHW;

    iget-object v8, v9, LX/0SHW;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    iget-object v2, v9, LX/0SHW;->A02:Ljava/lang/String;

    const-string v6, "MORE_LIKE_THIS"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9e

    invoke-virtual {v5}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9e

    goto :goto_41

    :cond_9e
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9f

    invoke-static {v7, v8, v10}, LX/0mIC;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_42

    :cond_9f
    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, LX/0BW6;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v9, LX/0SHW;->A01:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v7, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    const/4 v15, 0x0

    new-instance v16, LX/0VvQ;

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/0VvQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/16 v6, 0x8

    invoke-static {v7, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    iget-object v6, v4, LX/0S4t;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0Zps;->A03:LX/0Zps;

    new-instance v13, LX/0W0D;

    move-object/from16 v20, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0W0D;-><init>(LX/0Zps;LX/0a5b;LX/0aUX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a1
    move-object/from16 v2, p1

    iget-object v6, v2, LX/0SpW;->A01:LX/0S9E;

    if-eqz v6, :cond_ad

    const v3, 0x597c2743

    move-object/from16 v2, v29

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v6, LX/0S9E;->A00:LX/0S4r;

    const/4 v2, 0x0

    if-eqz v9, :cond_a4

    iget-object v4, v9, LX/0S4r;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-static {v5, v8, v0}, LX/0mIC;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_43

    :cond_a2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a4

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v7}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v35

    :goto_44
    iget-object v4, v9, LX/0S4r;->A00:Ljava/lang/String;

    if-nez v4, :cond_a3

    const/16 v4, 0x271

    invoke-static {v4}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_a3
    new-instance v32, LX/0VvQ;

    move-object/from16 v8, v32

    move-object v9, v4

    move-object v10, v2

    move-object v11, v2

    move-object v12, v5

    move v13, v0

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0VvQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v31, LX/0a5b;->A03:LX/0a5b;

    sget-object v30, LX/0Zps;->A03:LX/0Zps;

    new-instance v4, LX/0W0D;

    move-object/from16 v33, v2

    move-object/from16 v36, v2

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v37}, LX/0W0D;-><init>(LX/0Zps;LX/0a5b;LX/0aUX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a4
    iget-object v8, v6, LX/0S9E;->A01:LX/0S4r;

    if-eqz v8, :cond_a8

    iget-object v4, v8, LX/0S4r;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a6

    invoke-static {v9, v5, v0}, LX/0mIC;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_45

    :cond_a5
    move-object/from16 v35, v2

    goto :goto_44

    :cond_a6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a8

    iget-object v8, v8, LX/0S4r;->A00:Ljava/lang/String;

    if-nez v8, :cond_a7

    const-string v8, "Best sellers"

    :cond_a7
    sget-object v4, LX/0a5b;->A05:LX/0a5b;

    new-instance v5, LX/0Vxs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Vxs;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0Vxs;->A04:Ljava/util/List;

    iput-object v4, v5, LX/0Vxs;->A01:LX/0a5b;

    iput-object v2, v5, LX/0Vxs;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0Vxs;->A00:LX/0Zps;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a8
    iget-object v8, v6, LX/0S9E;->A02:LX/0S9F;

    if-eqz v8, :cond_ac

    iget-object v4, v8, LX/0S9F;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-static {v6, v5, v0}, LX/0mIC;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_46

    :cond_a9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ac

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_aa

    invoke-static {v4}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_aa
    iget-object v4, v8, LX/0S9F;->A00:Ljava/lang/String;

    if-nez v4, :cond_ab

    iget-object v4, v8, LX/0S9F;->A01:Ljava/lang/String;

    if-nez v4, :cond_ab

    const-string v4, "You might also like"

    :cond_ab
    const/4 v8, 0x0

    new-instance v7, LX/0VvQ;

    move-object v10, v7

    move-object v11, v4

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    move v15, v0

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0VvQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v6, LX/0a5b;->A06:LX/0a5b;

    sget-object v5, LX/0Zps;->A03:LX/0Zps;

    new-instance v0, LX/0W0D;

    move-object v4, v0

    move-object v10, v2

    move-object v11, v8

    move-object/from16 v12, v37

    invoke-direct/range {v4 .. v12}, LX/0W0D;-><init>(LX/0Zps;LX/0a5b;LX/0aUX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_ad
    return-object v1
.end method

.method public static final A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V
    .locals 13

    iget-object v3, p0, LX/0cFO;->A03:LX/0bpw;

    iget-object v2, v3, LX/0bpw;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0cFO;->A06:LX/0lHM;

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0cFO;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-boolean v1, p0, LX/0cFO;->A0B:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v6, p0, LX/0cFO;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0cFO;->A08:Ljava/util/List;

    iget-boolean v0, p0, LX/0cFO;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0cFO;->A0A:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v7, v3, LX/0bpw;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0bpw;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0cFO;->A04:LX/0W0H;

    invoke-virtual/range {v4 .. v12}, LX/0lHM;->A01(LX/0W0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0cFO;->A05:LX/0aUd;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vy2;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    move-object v9, v2

    goto :goto_0
.end method

.method public static final A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V
    .locals 3

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0W0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0W0I;->A01:Ljava/util/List;

    iput-object p0, v1, LX/0W0I;->A00:LX/0aUd;

    iput-boolean p3, v1, LX/0W0I;->A02:Z

    iput-boolean v0, v1, LX/0W0I;->A03:Z

    iput-boolean p4, v1, LX/0W0I;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VyV;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    iget-object v0, p1, LX/0SpW;->A00:LX/0TG5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0TG5;->A0D:Ljava/lang/String;

    :goto_0
    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, LX/0mGE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mGE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mGE;->A03:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    iget v2, v2, LX/0mGE;->A00:I

    const-string v1, "is_agentic_checkout"

    const v0, 0x25fa0002

    invoke-interface {p0, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0mGE;->A02(LX/0mGE;S)V

    return-void
.end method

.method public final A0h(Ljava/util/Set;Z)LX/0aUd;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Zps;->A08:LX/0Zps;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x519ecf07

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    invoke-static {v1}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0lxN;->A0B(LX/08XU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810adf000b3e83L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x10e895f0

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const v0, 0x32affa

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x60d0c5ae

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0a2D;->A06:LX/0a2D;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0W0h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0W0h;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0W0h;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0W0h;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0W0h;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0W0h;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0W0h;->A00:LX/0a2D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    sget-object v6, LX/0W12;->A00:LX/0W12;

    return-object v6
.end method
