.class public final Lcom/instagram/commercepage/fragment/CommercePageViewModel;
.super LX/00he;
.source ""


# static fields
.field public static final A0V:LX/0ZEt;

.field public static final A0W:Ljava/util/Set;

.field public static final A0X:LX/0ZEt;

.field public static final A0Y:Ljava/util/Set;


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:LX/00kx;

.field public A03:LX/0bGd;

.field public A04:LX/0mLJ;

.field public A05:LX/0cDV;

.field public A06:LX/0cDa;

.field public A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

.field public A08:LX/0cDb;

.field public A09:LX/0dGq;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:LX/0WNw;

.field public A0D:LX/0WTo;

.field public A0E:LX/0nOo;

.field public A0F:LX/0nB4;

.field public A0G:LX/0Aue;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Set;

.field public A0L:Lkotlin/jvm/functions/Function3;

.field public A0M:LX/17zb;

.field public A0N:LX/07qf;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v10, 0x0

    const/4 v12, 0x1

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0ZEt;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/0ZEt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0X:LX/0ZEt;

    new-instance v13, LX/0ZEt;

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

    invoke-direct/range {v13 .. v26}, LX/0ZEt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    sput-object v13, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:LX/0ZEt;

    const-string v3, "STORIES_PRODUCT_TILE"

    const-string v2, "FEED_PRODUCT_TILE"

    const-string v1, "DA_CAROUSEL_CTA_TAP"

    const-string v0, "DA_CAROUSEL_HERO_TAP"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:Ljava/util/Set;

    sget-object v1, LX/0bH2;->A08:LX/0bH2;

    sget-object v0, LX/0bH2;->A07:LX/0bH2;

    filled-new-array {v1, v0}, [LX/0bH2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Y:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0O21;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Z)LX/0XKD;
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0O21;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1W;

    iget-object v0, v0, LX/0M1W;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    move-object/from16 v0, p1

    if-eqz p2, :cond_1

    iget-object v1, v4, LX/0O21;->A00:LX/0O6S;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0O6S;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810ad300353df4L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 p1, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    iget-object v1, v4, LX/0O21;->A00:LX/0O6S;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0O6S;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0O6S;->A02:Ljava/lang/Double;

    iget-object v6, v1, LX/0O6S;->A04:Ljava/lang/Integer;

    if-nez v8, :cond_3

    if-eqz v3, :cond_9

    if-nez p1, :cond_9

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.1f"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "\u2605 "

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-result-object v8

    :cond_3
    :goto_2
    iget-object v2, v4, LX/0O21;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v4, LX/0O21;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0O21;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v13, v1, LX/0O6S;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v29

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0O6S;->A02:Ljava/lang/Double;

    iget-object v10, v1, LX/0O6S;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0O6S;->A03:Ljava/lang/Integer;

    iget-object v6, v1, LX/0O6S;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0O6S;->A06:Ljava/lang/String;

    iget-boolean v4, v1, LX/0O6S;->A09:Z

    iget-object v3, v1, LX/0O6S;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0O6S;->A01:LX/0WNG;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810ad300353df4L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    move-object/from16 v2, v25

    :cond_5
    const/16 p2, 0x0

    new-instance v12, LX/0XKD;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v9

    move/from16 p0, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object v15, v10

    move-object/from16 v16, v7

    move-object v13, v2

    move-object v14, v11

    invoke-direct/range {v12 .. v32}, LX/0XKD;-><init>(LX/0WNG;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v12

    :cond_6
    move-object/from16 v11, v25

    move-object v10, v11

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
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v8, v25

    goto :goto_2
.end method

.method public static final A01()LX/0ZEu;
    .locals 9

    sget-object v0, LX/0b0U;->A04:LX/0b0U;

    new-instance v1, LX/0ZEV;

    invoke-direct {v1, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A03:LX/0b0U;

    new-instance v2, LX/0ZEV;

    invoke-direct {v2, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A05:LX/0b0U;

    new-instance v3, LX/0ZEV;

    invoke-direct {v3, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A09:LX/0b0U;

    new-instance v4, LX/0ZEV;

    invoke-direct {v4, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A02:LX/0b0U;

    new-instance v5, LX/0ZEV;

    invoke-direct {v5, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A07:LX/0b0U;

    new-instance v6, LX/0ZEV;

    invoke-direct {v6, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A06:LX/0b0U;

    new-instance v7, LX/0ZEV;

    invoke-direct {v7, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v0, LX/0b0U;->A08:LX/0b0U;

    new-instance v8, LX/0ZEV;

    invoke-direct {v8, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    filled-new-array/range {v1 .. v8}, [LX/0ZEV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0ZFW;->A00:LX/0ZFW;

    const/4 v0, 0x0

    new-instance v1, LX/0ZEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZEu;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0ZEu;->A00:LX/0bYt;

    iput-boolean v0, v1, LX/0ZEu;->A02:Z

    iput-boolean v0, v1, LX/0ZEu;->A03:Z

    iput-boolean v0, v1, LX/0ZEu;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02()LX/0chh;
    .locals 6

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3ca23bc1

    const-string v3, "itas-android"

    invoke-static {v5, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x12b

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const v0, -0x738ce98f

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const v0, 0x1ecbf957

    invoke-static {v5, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7da5bf4a

    invoke-static {v5, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0bGd;

    invoke-static {v0}, LX/0aiD;->A00(LX/0bGd;)LX/0Ym8;

    move-result-object v0

    new-instance v3, LX/0chh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0chh;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0chh;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0chh;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0chh;->A00:LX/0Ym8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;
    .locals 15

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fEp;->A00(Lcom/instagram/feed/media/Media;)LX/0VM6;

    move-result-object v6

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0bGd;

    iget-object v12, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0mLJ;

    iget-object v11, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0nOo;

    iget-object v10, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0WTo;

    iget-boolean v14, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v14, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    move-object v13, v3

    :cond_1
    :goto_0
    new-instance v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0bGd;LX/0mLJ;LX/0VM6;Lcom/instagram/common/session/UserSession;LX/0WTo;LX/0nOo;LX/0nB4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0bH2;LX/0bLK;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p0

    const/4 v0, 0x0

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0ump;

    move-object/from16 v5, p2

    if-eqz v1, :cond_0

    move-object v9, v4

    check-cast v9, LX/0ump;

    iget v1, v9, LX/0ump;->$t:I

    if-ne v1, v0, :cond_0

    iget v3, v9, LX/0ump;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0ump;->A00:I

    :goto_0
    iget-object v7, v9, LX/0ump;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0ump;->A00:I

    const/16 v16, 0xa

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ump;

    invoke-direct {v9, v5, v4}, LX/0ump;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :cond_1
    :pswitch_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :pswitch_3
    iget-object v3, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0xaf1bbee

    invoke-static {v3, v2, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const v2, 0x37201327

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x32affa

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZE7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ZE7;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0ZE7;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/0ZE7;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/0ZE7;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0ZE7;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0xe17e79d

    const-string v3, "itas-android"

    invoke-static {v4, v3, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v2, -0x4924cd32

    invoke-static {v4, v3, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v8, LX/0bH2;->A0B:LX/0bH2;

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, -0x1ea07b45

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, 0x11207572

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0VKX;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v2, 0x5fafb9f2

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0VKU;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    sget-object v3, LX/0bH2;->A0C:LX/0bH2;

    const v2, -0x47373ad3

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v8, :cond_8

    const v2, 0x6048aac5

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v4, 0x10e895f0

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_a
    const/4 v5, 0x0

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    const v2, 0x32affa

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v3, 0x36ebcb

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_d

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    const v2, 0x37201327

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x110aebbc

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZER;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0ZER;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/0ZER;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0ZER;->A08:Ljava/lang/String;

    iput-object v8, v7, LX/0ZER;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0ZER;->A03:Ljava/lang/String;

    iput-object v11, v7, LX/0ZER;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/0ZER;->A09:Ljava/lang/String;

    iput-boolean v4, v7, LX/0ZER;->A0A:Z

    iput-object v3, v7, LX/0ZER;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/0ZER;->A07:Ljava/lang/String;

    iput-object v12, v7, LX/0ZER;->A00:LX/0bLK;

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    move-object v9, v1

    goto :goto_4

    :pswitch_5
    sget-object v12, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v8, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05:LX/0cDV;

    iget-object v10, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x60e19b95

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v10, v11, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    const v7, -0x452df5e7

    const-string v3, "itas-android"

    invoke-static {v10, v3, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static {v3, v13, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v3, LX/0VMr;

    invoke-direct {v3, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0bGd;

    iput-object v1, v9, LX/0ump;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v9, LX/0ump;->A00:I

    const/16 v5, 0x17

    invoke-static {v12, v9, v5}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v5

    iget-object v7, v5, LX/0D7W;->A02:Ljava/lang/Object;

    iget v9, v5, LX/0D7W;->A00:I

    if-eqz v9, :cond_f

    if-eq v9, v4, :cond_2c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v16, LX/0bH2;->A09:LX/0bH2;

    iput-object v3, v5, LX/0D7W;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0D7W;->A00:I

    const/16 v7, 0x126

    invoke-static {v6, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v7, 0x127

    invoke-static {v6, v7}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    invoke-static {v6, v12}, LX/0C36;->A0O(LX/06cn;LX/06ic;)Ljava/lang/String;

    move-result-object v14

    const-string v9, ""

    if-nez v14, :cond_10

    move-object v14, v9

    :cond_10
    const-string v7, "ad_id"

    invoke-static {v6, v12, v7, v14}, LX/0C36;->A01(LX/06cn;LX/06ic;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v13, :cond_11

    move-object v13, v9

    :cond_11
    const-string v9, "tracking_token"

    invoke-virtual {v12, v9, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "callsite"

    invoke-virtual {v12, v9, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "module"

    invoke-virtual {v12, v9, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v15}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0vbu;->A00:LX/0vbu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGCommercePageProductGridComponentQuery"

    const-string v11, "commerce_page_product_grid"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "product_grid_"

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    new-instance v10, LX/0GGl;

    invoke-direct {v10, v6, v4}, LX/0GGl;-><init>(LX/00TV;I)V

    iget-object v8, v8, LX/0cDV;->A00:LX/0jCJ;

    const-wide/32 v14, 0x493e0

    new-instance v4, LX/0Q1O;

    move-object v13, v4

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0Q1O;-><init>(JZZZ)V

    invoke-virtual {v8, v10, v4, v12}, LX/0jCJ;->A03(LX/04ud;LX/0Q1O;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_12

    new-instance v11, LX/0Q1O;

    move-object v13, v11

    invoke-direct/range {v13 .. v18}, LX/0Q1O;-><init>(JZZZ)V

    move-object v14, v1

    move-object v13, v1

    invoke-virtual/range {v8 .. v14}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2d

    return-object v2

    :cond_13
    const v7, -0x4396edbb

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_7

    :pswitch_6
    iput-object v1, v9, LX/0ump;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v9, LX/0ump;->A00:I

    invoke-static {v5, v1, v9}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_14

    return-object v2

    :pswitch_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v5, v6, v3, v0}, LX/0C34;->A1D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_8

    :cond_15
    iget-object v9, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x36ec0bb

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2, v0, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v8, LX/0VMf;

    invoke-direct {v8, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0Aue;

    iget-boolean v11, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    iget-boolean v12, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:Z

    new-instance v7, LX/0mMT;

    invoke-direct/range {v7 .. v12}, LX/0mMT;-><init>(LX/0VMf;Lcom/instagram/common/session/UserSession;LX/0Aue;ZZ)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v7, LX/0mMT;->A01:LX/0VMf;

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    sget-object v2, LX/0bH2;->A07:LX/0bH2;

    new-instance v3, LX/0ZE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZE5;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0ZE5;->A04:Ljava/util/List;

    iput-object v1, v3, LX/0ZE5;->A01:LX/0bNR;

    iput-object v4, v3, LX/0ZE5;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0ZE5;->A00:LX/0bH2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v7, v1, v0}, LX/0mMT;->A00(LX/0mMT;Ljava/lang/Integer;Z)LX/0ZE9;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0bYi;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v2

    :cond_16
    move-object v4, v1

    goto :goto_9

    :cond_17
    move-object v3, v1

    goto :goto_a

    :pswitch_8
    iget-object v15, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x36ec0bb

    const-string v11, "itas-android"

    invoke-virtual {v14, v11, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v11, v0, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v10, LX/0VMf;

    invoke-direct {v10, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0Aue;

    iget-boolean v7, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    iget-boolean v3, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:Z

    new-instance v6, LX/0mMT;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move/from16 v21, v7

    move/from16 p0, v3

    invoke-direct/range {v17 .. v22}, LX/0mMT;-><init>(LX/0VMf;Lcom/instagram/common/session/UserSession;LX/0Aue;ZZ)V

    const v3, -0x7da5bf4a

    invoke-static {v14, v11, v3, v0}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_18

    const v3, -0x1ea07b45

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_18

    const v3, -0x5d066100

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_b
    const-string v3, "PRODUCT_EXTENSIONS_CONNECTED_SOURCES"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-object v13, v9, LX/0ump;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0ump;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0ump;->A05:Z

    iput v4, v9, LX/0ump;->A00:I

    invoke-static {v5, v1, v1, v9}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_19

    return-object v2

    :cond_18
    const/4 v7, 0x0

    goto :goto_b

    :pswitch_9
    iget-boolean v10, v9, LX/0ump;->A05:Z

    iget-object v6, v9, LX/0ump;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mMT;

    iget-object v13, v9, LX/0ump;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0XFR;

    iget-object v2, v7, LX/0XFR;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v5, v11, v3, v4}, LX/0C34;->A1D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_c

    :cond_1a
    iget-object v8, v7, LX/0XFR;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810ad300353df4L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    move-object v8, v1

    :cond_1c
    iget-object v7, v7, LX/0XFR;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810ad300353df4L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_d
    sget-object v9, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0X:LX/0ZEt;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x810ad300353df4L

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    move-object v9, v1

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0xb

    if-lt v3, v2, :cond_1f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v6, LX/0mMT;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v3, v2, :cond_2a

    :cond_1f
    const/4 v14, 0x0

    :goto_e
    const/4 v10, 0x0

    if-eqz v14, :cond_29

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x810ad3001d3decL

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_20
    const/4 v3, 0x1

    :goto_f
    move-object/from16 v21, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move/from16 p2, v0

    move/from16 p3, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v25}, LX/0mMT;->A01(LX/0ZEt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_21
    :goto_10
    invoke-virtual {v5, v13, v12}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0j(Ljava/util/Set;Z)LX/0bYt;

    move-result-object v0

    new-instance v12, LX/0dGq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0dGq;->A06:LX/0mMT;

    iput-object v0, v12, LX/0dGq;->A05:LX/0bYt;

    iput-object v8, v12, LX/0dGq;->A07:Ljava/lang/String;

    iput-object v7, v12, LX/0dGq;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0dGq;->A09:Ljava/util/List;

    iput v4, v12, LX/0dGq;->A00:I

    new-instance v4, LX/0cn5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cn5;->A04:Ljava/util/List;

    invoke-static {v7}, LX/0fEx;->A00(Ljava/util/List;)LX/0WNC;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0WNC;->A01:Ljava/lang/String;

    :goto_11
    iput-object v0, v4, LX/0cn5;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0cn5;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0cn5;->A02:Ljava/lang/String;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0dGq;->A03:LX/0cn5;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0dGq;->A09:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v12, LX/0dGq;->A04:LX/0ZEt;

    iput-boolean v3, v12, LX/0dGq;->A0A:Z

    iput-boolean v10, v12, LX/0dGq;->A0C:Z

    iput-object v12, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0dGq;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-direct {v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02()LX/0chh;

    move-result-object v19

    if-eqz v19, :cond_22

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 p0, 0x1d

    new-instance v0, LX/0D9F;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v22}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_22
    if-eqz v9, :cond_24

    iget-object v0, v12, LX/0dGq;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKD;

    iget-object v3, v0, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_23

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_23

    :goto_12
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v0, LX/0DSG;

    move-object v4, v0

    move-object v6, v12

    move-object v7, v1

    move/from16 v9, v16

    invoke-direct/range {v4 .. v9}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_24
    return-object v2

    :cond_25
    move-object v8, v1

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZE9;

    if-eqz v0, :cond_28

    const/4 v12, 0x1

    goto/16 :goto_10

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_2a
    const/4 v14, 0x1

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810ad300353df4L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_20

    goto/16 :goto_e

    :cond_2b
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_d

    :pswitch_a
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0cDa;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x2ae891ab

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0VL7;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v9, LX/0ump;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/0ump;->A00:I

    invoke-virtual {v7, v3, v6, v9}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A03(LX/0VL7;LX/0cDa;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_13

    :pswitch_b
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0cDa;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x2d0287ee

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0VL3;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v9, LX/0ump;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, LX/0ump;->A00:I

    invoke-virtual {v7, v3, v6, v9}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/0VL3;LX/0cDa;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_13

    :pswitch_c
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0cDa;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x77663c9c

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0VKv;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v9, LX/0ump;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v9, LX/0ump;->A00:I

    invoke-virtual {v7, v3, v6, v9}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/0VKv;LX/0cDa;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_13

    :pswitch_d
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08:LX/0cDb;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x6b58c5ee

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v0, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0VL8;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v9, LX/0ump;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v9, LX/0ump;->A00:I

    invoke-virtual {v7, v6, v3, v9}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A04(LX/0cDb;LX/0VL8;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_13
    if-ne v7, v2, :cond_2e

    return-object v2

    :cond_2c
    iget-object v3, v5, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_2f

    check-cast v7, LX/06ld;

    iget-object v4, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_30

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C36;->A0N(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bH2;->A09:LX/0bH2;

    new-instance v7, LX/0ZEe;

    invoke-direct {v7, v0, v4, v2, v1}, LX/0ZEe;-><init>(LX/0bH2;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_14
    invoke-static {v7}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2f
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    move-object v7, v1

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public static final A05(LX/0bLK;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p3, LX/0D8s;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0D8s;

    iget v0, v5, LX/0D8s;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D8s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D8s;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D8s;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D8s;->A00:I

    const/4 p3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, p3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D8s;

    invoke-direct {v5, p1, p3, v3}, LX/0D8s;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0D8s;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v5, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, v5, LX/0D8s;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 p2, 0x0

    new-instance v6, LX/0Ga8;

    invoke-direct/range {v6 .. v11}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v5, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0D8s;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0D8s;->A06:Ljava/lang/Object;

    iput p3, v5, LX/0D8s;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02()LX/0chh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0XFR;

    invoke-direct {v0, v1, v2, v2}, LX/0XFR;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v4, v0, LX/0chh;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0chh;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/0chh;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0chh;->A00:LX/0Ym8;

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0D7E;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D7E;

    invoke-direct {v5, p0, p2, v3}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v2, v5, LX/0D7E;->A00:I

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0XFR;

    iget-object v4, v1, LX/0XFR;->A02:Ljava/util/List;

    return-object v4
.end method

.method public static final A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x1c

    instance-of v0, p3, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0D7W;

    iget v0, v3, LX/0D7W;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7W;->A00:I

    :goto_0
    iget-object v6, v3, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0D7W;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_3

    :cond_2
    iget-object p2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bH2;->A06:LX/0bH2;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0bH2;->A05:LX/0bH2;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0bH2;->A03:LX/0bH2;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bLK;->A02:LX/0bLK;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0bLK;->A04:LX/0bLK;

    :goto_1
    :try_start_0
    iput-object p2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0D7W;->A00:I

    invoke-static {v0, p0, p1, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05(LX/0bLK;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/Collection;

    iput-object p2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0D7W;->A00:I

    invoke-static {v6, v3}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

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

    invoke-static {v3}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, p2, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0j(Ljava/util/Set;Z)LX/0bYt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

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

    instance-of v0, v0, LX/0ZE9;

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

    sget-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    sget-object v0, LX/0ZFD;->A00:LX/0ZFD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_6
.end method

.method public static final A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0RtC;

    iget v1, v0, LX/0RtC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v8, p1

    check-cast v8, LX/0RtC;

    iget v2, v8, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0RtC;->A00:I

    :goto_0
    iget-object v6, v8, LX/0RtC;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0RtC;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v7, v8, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v2, v8, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v8, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0mLJ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p0, v4, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    :goto_1
    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/0nB4;->A03(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v1, LX/0pBj;

    invoke-direct {v1, v0, v2, v7, p0}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    invoke-static {}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01()LX/0ZEu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v2, v7, v8, v5}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v0, v2, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_6

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_3
    :try_start_2
    check-cast v6, LX/0X2o;

    if-eqz v3, :cond_8

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_1
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    :try_start_3
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0nB4;->A02(LX/0nB4;S)V

    iget-boolean v0, v7, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v3, :cond_14

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    move-exception v2

    :goto_4
    :try_start_4
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0nB4;->A02(LX/0nB4;S)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_7
    const/16 v0, 0x2a

    new-instance v8, LX/0RtC;

    invoke-direct {v8, p0, p1, v3, v0}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :goto_6
    return-object v9

    :goto_7
    invoke-interface {v3, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    if-eqz v6, :cond_13

    iget-boolean v4, v7, LX/05su;->A00:Z

    const/4 v3, 0x0

    if-nez v4, :cond_9

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0X2o;->A00:LX/0XOq;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0XOq;->A0H:Ljava/lang/String;

    :goto_8
    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_9
    const/4 v3, 0x1

    :cond_9
    if-nez v3, :cond_13

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/0X2o;->A00:LX/0XOq;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0XOq;->A01:LX/0WpR;

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0XOq;->A0D:Ljava/lang/String;

    :cond_a
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    if-nez v0, :cond_d

    if-nez v4, :cond_d

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const/4 v0, 0x4

    :goto_a
    invoke-static {v1, v0}, LX/0nB4;->A02(LX/0nB4;S)V

    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p0, v6}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;)V

    invoke-static {p0, v6, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x315879a8

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v2, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cn;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0ZFK;

    move-result-object v2

    iget-object v0, v6, LX/0X2o;->A00:LX/0XOq;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0XOq;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v2, p0, v4, v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-eqz v0, :cond_9

    :cond_12
    iget-object v0, v6, LX/0X2o;->A00:LX/0XOq;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const/4 v0, 0x3

    goto :goto_a

    :goto_c
    invoke-interface {v3, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v9

    :cond_14
    return-object v9
.end method

.method public static final A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x30

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7E;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0D7E;

    invoke-direct {v4, p0, p1, v3}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0D7E;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    sget-object v0, LX/0ZFD;->A00:LX/0ZFD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x32

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D7E;

    iget v1, v0, LX/0D7E;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0D7E;

    iget v3, v2, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0D7E;->A00:I

    :goto_0
    iget-object v5, v2, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0D7E;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_15

    if-eq v1, v8, :cond_5

    if-eq v1, v9, :cond_15

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0D7E;

    invoke-direct {v2, p0, p1, v4}, LX/0D7E;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v0, :cond_4

    iput v3, v2, LX/0D7E;->A00:I

    :goto_1
    invoke-static {p0, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_16

    return-object v7

    :cond_4
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    if-nez v1, :cond_7

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0gjs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    if-eqz v0, :cond_b

    :try_start_0
    iput v8, v2, LX/0D7E;->A00:I

    invoke-static {v0, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_4

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0X2o;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0gjs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X2o;

    if-eqz v5, :cond_14

    iget-boolean v7, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v7, :cond_c

    iget-object v2, v5, LX/0X2o;->A00:LX/0XOq;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0XOq;->A01:LX/0WpR;

    if-nez v0, :cond_9

    iget-object v1, v2, LX/0XOq;->A0D:Ljava/lang/String;

    :cond_8
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_c

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_c
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0nB4;->A03(Ljava/lang/String;Z)V

    iget-object v7, v5, LX/0X2o;->A00:LX/0XOq;

    if-eqz v7, :cond_d

    iget-object v6, v7, LX/0XOq;->A0D:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0nOo;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/0nOo;->A0H(Ljava/lang/String;)V

    :cond_e
    invoke-static {p0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x315879a8

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v2, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cn;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0ZFK;

    move-result-object v2

    if-eqz v7, :cond_12

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_2
    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_f

    move-object v5, v6

    :cond_f
    check-cast v5, LX/0X2o;

    if-eqz v5, :cond_10

    iget-object v6, v5, LX/0X2o;->A00:LX/0XOq;

    :cond_10
    if-eqz v6, :cond_b

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/0nB4;->A03(Ljava/lang/String;Z)V

    iget-object v7, v5, LX/0X2o;->A00:LX/0XOq;

    iget-object v1, v7, LX/0XOq;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0nOo;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0nOo;->A0H(Ljava/lang/String;)V

    :cond_11
    invoke-static {p0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x315879a8

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v2, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cn;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0ZFK;

    move-result-object v2

    :goto_3
    invoke-virtual {v7}, LX/0XOq;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v2, p0, v6, v4, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    iput v9, v2, LX/0D7E;->A00:I

    goto/16 :goto_1

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    return-object v5

    :goto_4
    return-object v7
.end method

.method public static final A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;
    .locals 42

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0X2o;->A06:Ljava/lang/Long;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    :cond_0
    iget-object v0, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0WTo;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0X2o;->A01:LX/0WNw;

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0WNw;

    :cond_1
    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0VM6;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v3, -0x3c90e70e

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v28

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v1, LX/0X2o;->A00:LX/0XOq;

    if-eqz v6, :cond_9f

    const v4, 0xe17e79d

    move-object/from16 v3, v28

    invoke-static {v3, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v4, -0x5201ca8b

    invoke-interface {v3, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v7, LX/0BtZ;

    invoke-direct {v7, v3}, LX/0BtZ;-><init>(LX/06cn;)V

    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v3

    sget-object v4, LX/0VZP;->A00:LX/0pi6;

    invoke-static {v3, v7, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    const v3, 0x333dd871

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v4, v1, LX/0X2o;->A06:Ljava/lang/Long;

    move-object/from16 v29, v4

    const/16 v4, 0x12a

    invoke-static {v3, v4}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0VMt;

    invoke-direct {v4, v10, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, 0x3c78dd69

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, 0x25efef63

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v3, 0xd25

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0VMV;

    invoke-direct {v4, v10, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2ce8b5a1

    invoke-static {v4, v3, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v7, v36

    :cond_6
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    const v4, 0x3c78dd69

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x25efef63

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v3, 0xd25

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0VMV;

    invoke-direct {v4, v10, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2ce8b5a1

    invoke-static {v4, v3, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_b
    const/4 v15, 0x0

    :cond_c
    :goto_6
    iget-object v7, v6, LX/0XOq;->A03:LX/0WpW;

    move-object v8, v7

    if-eqz v7, :cond_d

    iget-object v3, v7, LX/0WpW;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    const v5, 0x36ebcb

    invoke-interface {v11, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    :goto_7
    if-eqz v9, :cond_29

    iget-object v12, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x17

    invoke-static {v12, v3}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_29

    invoke-static/range {v30 .. v30}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    :goto_8
    if-eqz v8, :cond_f

    iget-object v14, v8, LX/0WpW;->A05:Ljava/lang/String;

    if-nez v14, :cond_28

    :cond_f
    if-nez v4, :cond_27

    if-eqz v15, :cond_10

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    const-string v14, ""

    :cond_11
    :goto_9
    if-nez v8, :cond_28

    invoke-interface {v11, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_22

    const v3, 0x5d50723d

    invoke-interface {v5, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_22

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :goto_b
    if-eqz v8, :cond_24

    iget-object v13, v8, LX/0WpW;->A04:Ljava/lang/String;

    :cond_12
    :goto_c
    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_d
    move-object/from16 v30, v14

    :cond_13
    if-eqz v29, :cond_15

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v6, LX/0XOq;->A0T:Ljava/util/List;

    move-object/from16 p0, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0XK2;

    iget-object v4, v5, LX/0XK2;->A09:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v5, LX/0XK2;->A0F:Z

    if-eqz v3, :cond_14

    :goto_e
    check-cast v10, LX/0XK2;

    if-nez v10, :cond_1a

    :cond_15
    iget-object v5, v6, LX/0XOq;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_17

    iget-object v3, v6, LX/0XOq;->A0T:Ljava/util/List;

    move-object/from16 p0, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0XK2;

    iget-object v3, v4, LX/0XK2;->A05:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v4, LX/0XK2;->A0F:Z

    if-eqz v3, :cond_16

    :goto_f
    check-cast v10, LX/0XK2;

    if-nez v10, :cond_19

    :cond_17
    iget-object v3, v6, LX/0XOq;->A0T:Ljava/util/List;

    move-object/from16 p0, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0XK2;

    iget-boolean v3, v3, LX/0XK2;->A0F:Z

    if-eqz v3, :cond_18

    :goto_10
    check-cast v10, LX/0XK2;

    if-nez v10, :cond_1a

    invoke-static/range {p0 .. p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XK2;

    :cond_19
    if-eqz v10, :cond_1b

    :cond_1a
    iget-object v8, v10, LX/0XK2;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_32

    const v4, -0x6fd6bced

    move-object/from16 v3, v28

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_32

    const v3, -0x541ee4b0

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0VLs;

    move-object/from16 v3, v25

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    iget-object v3, v6, LX/0XOq;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XK2;

    iget-object v3, v3, LX/0XK2;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_11

    :cond_1e
    const/4 v10, 0x0

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_21
    if-nez v30, :cond_13

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v30, 0x0

    if-nez v3, :cond_13

    goto/16 :goto_d

    :cond_22
    if-eqz v15, :cond_23

    const v3, 0x5d50723d

    invoke-interface {v10, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_23

    goto/16 :goto_a

    :cond_23
    const/16 v33, 0x0

    :cond_24
    if-eqz v9, :cond_25

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_12

    :cond_25
    if-eqz v15, :cond_26

    invoke-static {v10}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_c

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_27
    move-object v14, v4

    goto/16 :goto_9

    :cond_28
    iget-boolean v3, v8, LX/0WpW;->A07:Z

    move/from16 v33, v3

    goto/16 :goto_b

    :cond_29
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, -0x12723311

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_2c

    new-instance v5, LX/0VMS;

    invoke-direct {v5, v10, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    if-eqz v29, :cond_2f

    invoke-static/range {v29 .. v29}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/04yQ;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :goto_15
    check-cast v3, LX/04yQ;

    if-nez v3, :cond_30

    :cond_2f
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_b

    :cond_30
    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x1e1e3638

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_c

    move-object v10, v3

    const/4 v15, 0x1

    goto/16 :goto_6

    :cond_31
    move-object v3, v13

    goto :goto_15

    :cond_32
    const/4 v12, 0x0

    goto :goto_16

    :cond_33
    invoke-static {v11}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-static {v12, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_34
    :goto_16
    if-eqz v10, :cond_36

    iget-object v5, v10, LX/0XK2;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    if-eqz v12, :cond_38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0XFX;

    iget-object v4, v3, LX/0XFX;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_35

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v12}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0XFX;

    move-object/from16 v3, v25

    invoke-direct {v4, v3, v9, v11}, LX/0XFX;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0XFX;

    move-object/from16 v3, v25

    invoke-direct {v4, v3, v5, v12}, LX/0XFX;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    new-instance v3, LX/0ZDg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ZDg;->A00:Ljava/util/List;

    iput-object v5, v3, LX/0ZDg;->A01:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v4, v1, LX/0X2o;->A05:LX/0WTi;

    const/4 v5, 0x4

    new-instance v11, LX/0okS;

    move-object/from16 v3, p2

    invoke-direct {v11, v5, v6, v3}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-instance v12, LX/0ogL;

    invoke-direct {v12, v3, v5}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v29, :cond_3a

    iget-object v8, v6, LX/0XOq;->A08:Ljava/lang/Double;

    iget-object v5, v6, LX/0XOq;->A09:Ljava/lang/Integer;

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_4d

    :cond_3a
    :goto_19
    const/16 v20, 0x0

    :goto_1a
    const/16 v24, 0x0

    invoke-static {v6, v0}, LX/0nCq;->A00(LX/0XOq;Z)LX/0ZEt;

    move-result-object v19

    if-eqz v19, :cond_3b

    invoke-virtual {v6}, LX/0XOq;->A00()Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_3c

    :cond_3b
    const/16 v18, 0x0

    :cond_3c
    const/4 v5, 0x1

    if-nez v10, :cond_4c

    invoke-static/range {p0 .. p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XK2;

    :goto_1b
    iget-object v12, v6, LX/0XOq;->A07:LX/0WY0;

    const-string v32, ""

    move-object/from16 v41, v32

    if-eqz v8, :cond_3d

    iget-object v3, v8, LX/0XK2;->A05:Ljava/lang/String;

    if-nez v3, :cond_3e

    :cond_3d
    iget-object v3, v6, LX/0XOq;->A0K:Ljava/lang/String;

    if-nez v3, :cond_3e

    move-object/from16 v3, v32

    :cond_3e
    const/16 v31, 0x0

    if-eqz v8, :cond_3f

    iget-object v4, v8, LX/0XK2;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3f

    move-object/from16 v32, v4

    :cond_3f
    if-eqz v7, :cond_4b

    iget-object v15, v7, LX/0WpW;->A00:Ljava/lang/String;

    if-eqz v15, :cond_4b

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    :goto_1c
    if-eqz v8, :cond_4a

    iget-object v4, v8, LX/0XK2;->A0B:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v8, LX/0XK2;->A02:Ljava/lang/Integer;

    move-object/from16 v39, v4

    iget-object v4, v8, LX/0XK2;->A07:Ljava/lang/String;

    move-object/from16 v38, v4

    :goto_1d
    if-eqz v12, :cond_49

    iget-object v11, v12, LX/0WY0;->A02:Ljava/lang/String;

    if-eqz v11, :cond_49

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_40
    iget-object v4, v12, LX/0WY0;->A01:Ljava/lang/Integer;

    move-object/from16 v37, v4

    :goto_1e
    if-eqz v7, :cond_48

    iget-object v8, v7, LX/0WpW;->A02:Ljava/lang/String;

    if-eqz v8, :cond_48

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_41
    iget-object v4, v7, LX/0WpW;->A05:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v7, LX/0WpW;->A04:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-boolean v7, v7, LX/0WpW;->A07:Z

    :goto_1f
    if-eqz v12, :cond_42

    iget-boolean v4, v12, LX/0WY0;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :cond_42
    iget-object v4, v6, LX/0XOq;->A04:LX/0aqW;

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v30

    new-instance v4, LX/0ZET;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ZET;->A0B:Ljava/lang/String;

    move-object/from16 v3, v32

    iput-object v3, v4, LX/0ZET;->A09:Ljava/lang/String;

    iput-object v14, v4, LX/0ZET;->A04:Ljava/lang/String;

    iput-object v15, v4, LX/0ZET;->A0D:Ljava/lang/String;

    move/from16 v3, v33

    iput-boolean v3, v4, LX/0ZET;->A0G:Z

    iput-object v13, v4, LX/0ZET;->A03:Ljava/lang/String;

    move-object/from16 v3, v40

    iput-object v3, v4, LX/0ZET;->A0C:Ljava/lang/String;

    move-object/from16 v3, v39

    iput-object v3, v4, LX/0ZET;->A02:Ljava/lang/Integer;

    iput-object v11, v4, LX/0ZET;->A05:Ljava/lang/String;

    move-object/from16 v3, v37

    iput-object v3, v4, LX/0ZET;->A01:Ljava/lang/Integer;

    iput-object v8, v4, LX/0ZET;->A06:Ljava/lang/String;

    move-object/from16 v3, v35

    iput-object v3, v4, LX/0ZET;->A08:Ljava/lang/String;

    move-object/from16 v3, v34

    iput-object v3, v4, LX/0ZET;->A07:Ljava/lang/String;

    iput-boolean v7, v4, LX/0ZET;->A0H:Z

    move-object/from16 v3, v31

    iput-object v3, v4, LX/0ZET;->A00:Ljava/lang/Boolean;

    iput-boolean v5, v4, LX/0ZET;->A0I:Z

    move/from16 v3, v30

    iput-boolean v3, v4, LX/0ZET;->A0F:Z

    iput-boolean v0, v4, LX/0ZET;->A0E:Z

    move-object/from16 v3, v38

    iput-object v3, v4, LX/0ZET;->A0A:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0X2o;->A04:LX/0WH3;

    if-eqz v3, :cond_43

    iget-object v3, v3, LX/0WH3;->A00:Ljava/util/List;

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XJU;

    if-eqz v3, :cond_43

    iget-object v7, v3, LX/0XJU;->A06:Ljava/lang/String;

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_43

    iget-object v4, v3, LX/0XJU;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0ZDr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ZDr;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0ZDr;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v13, v6, LX/0XOq;->A08:Ljava/lang/Double;

    iget-object v11, v6, LX/0XOq;->A09:Ljava/lang/Integer;

    const/16 v30, 0x1

    invoke-static/range {v29 .. v29}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v13, :cond_46

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_46

    invoke-static {v13, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%.1f"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\u2605 "

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " ("

    invoke-static {v11, v3, v4}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0XIV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XIV;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0XIV;->A02:Ljava/lang/Integer;

    iput-object v9, v4, LX/0XIV;->A01:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/0XIV;->A05:Z

    iput-object v9, v4, LX/0XIV;->A00:LX/0aoB;

    iput-object v9, v4, LX/0XIV;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v7, v5, :cond_47

    :goto_20
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v14

    if-eqz v4, :cond_44

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v3, v6, LX/0XOq;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_45
    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WNv;

    iget-object v7, v3, LX/0WNv;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0WNv;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_45

    if-eqz v7, :cond_45

    new-instance v3, LX/0XIV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XIV;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0XIV;->A02:Ljava/lang/Integer;

    iput-object v9, v3, LX/0XIV;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0XIV;->A05:Z

    iput-object v9, v3, LX/0XIV;->A00:LX/0aoB;

    iput-object v7, v3, LX/0XIV;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_46
    const/4 v4, 0x0

    :cond_47
    const/16 v30, 0x0

    goto :goto_20

    :cond_48
    move-object v8, v9

    if-nez v7, :cond_41

    move-object/from16 v35, v9

    move-object/from16 v34, v9

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_49
    move-object v11, v9

    if-nez v12, :cond_40

    move-object/from16 v37, v9

    goto/16 :goto_1e

    :cond_4a
    move-object/from16 v40, v9

    move-object/from16 v39, v9

    move-object/from16 v38, v9

    goto/16 :goto_1d

    :cond_4b
    move-object/from16 v15, v30

    goto/16 :goto_1c

    :cond_4c
    move-object v8, v10

    goto/16 :goto_1b

    :cond_4d
    if-eqz v4, :cond_4e

    iget-object v3, v4, LX/0WTi;->A03:Ljava/util/List;

    if-nez v3, :cond_4f

    :cond_4e
    move-object/from16 v3, v36

    :cond_4f
    invoke-static {v3}, LX/0nCq;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    if-eqz v8, :cond_50

    if-nez v5, :cond_51

    :cond_50
    invoke-virtual {v12}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    goto/16 :goto_19

    :cond_51
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v4, :cond_52

    iget-object v3, v4, LX/0WTi;->A02:Ljava/util/List;

    if-nez v3, :cond_53

    :cond_52
    move-object/from16 v3, v36

    :cond_53
    invoke-static {v3}, LX/0nCq;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    if-eqz v4, :cond_55

    iget-object v3, v4, LX/0WTi;->A01:Ljava/util/List;

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WKK;

    iget-object v4, v3, LX/0WKK;->A00:Ljava/lang/String;

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_54
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v11}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_23

    :cond_55
    move-object/from16 v22, v36

    :goto_23
    invoke-virtual {v6}, LX/0XOq;->A01()Z

    move-result v21

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move-object/from16 v27, v5

    move-object/from16 v26, v15

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x1

    goto/16 :goto_1a

    :cond_56
    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_57

    iget-object v3, v10, LX/0XK2;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, 0x7f1319b2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f081212

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v4, LX/0aoB;->A02:LX/0aoB;

    new-instance v3, LX/0XIV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0XIV;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0XIV;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/0XIV;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0XIV;->A05:Z

    iput-object v4, v3, LX/0XIV;->A00:LX/0aoB;

    iput-object v9, v3, LX/0XIV;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_59

    move-object v8, v9

    if-eqz v30, :cond_58

    move-object/from16 v8, v29

    :cond_58
    invoke-static {v13}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v3

    invoke-static {v11}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v13

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0XOq;->A00()Z

    move-result v11

    new-instance v7, LX/0ZE8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0ZE8;->A03:Ljava/util/List;

    iput-object v8, v7, LX/0ZE8;->A02:Ljava/lang/Long;

    iput-wide v3, v7, LX/0ZE8;->A00:D

    iput v13, v7, LX/0ZE8;->A01:I

    iput-boolean v11, v7, LX/0ZE8;->A05:Z

    iput-boolean v11, v7, LX/0ZE8;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    if-eqz v12, :cond_5c

    iget-object v3, v12, LX/0WY0;->A00:LX/0WOH;

    if-eqz v3, :cond_5c

    iget-object v7, v3, LX/0WOH;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5c

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c

    iget-object v3, v3, LX/0WOH;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5a
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WOG;

    iget-object v3, v3, LX/0WOG;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5b
    new-instance v11, LX/0ZDx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0ZDx;->A00:Ljava/lang/String;

    iput-object v4, v11, LX/0ZDx;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_5c

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810fae00145929L

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    iget-object v14, v6, LX/0XOq;->A06:LX/0WOV;

    if-eqz v14, :cond_5d

    if-eqz v29, :cond_5d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v8, v14, LX/0WOV;->A01:Ljava/lang/String;

    iget-object v7, v14, LX/0WOV;->A00:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p2

    iget-object v9, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/String;

    sget-object v3, LX/0KcR;->A00:Ljava/util/Set;

    invoke-static {v3, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "ig_organic_native_pdp_size_chart"

    :goto_25
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0WQi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0WQi;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0WQi;->A00:Ljava/lang/String;

    iput-object v4, v9, LX/0WQi;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0WQi;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5d
    const/4 v7, 0x7

    new-instance v35, LX/0ogL;

    move-object/from16 v4, v35

    move-object/from16 v3, p2

    invoke-direct {v4, v3, v7}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v34

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_5e
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v33, "custom_data:"

    if-eqz v3, :cond_63

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XK2;

    iget-object v3, v13, LX/0XK2;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_5f
    :goto_26
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XEc;

    iget-object v4, v3, LX/0XEc;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5f

    iget-object v12, v3, LX/0XEc;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5f

    const-string v3, "image"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5f

    move-object/from16 v3, v33

    invoke-static {v3, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-static {v4, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v8, v13, LX/0XK2;->A0D:Ljava/util/List;

    invoke-static {v8}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_60

    iget-object v7, v13, LX/0XK2;->A08:Ljava/lang/String;

    :cond_60
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v3, v13, LX/0XK2;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_61
    iget-object v3, v13, LX/0XK2;->A04:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v13, LX/0XK2;->A0A:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v13, LX/0XK2;->A09:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v15, v13, LX/0XK2;->A03:Ljava/lang/String;

    iget-boolean v4, v13, LX/0XK2;->A0F:Z

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0WpC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0WpC;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0WpC;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0WpC;->A06:Ljava/util/List;

    move-object/from16 v7, v37

    iput-object v7, v3, LX/0WpC;->A01:Ljava/lang/String;

    move-object/from16 v7, v32

    iput-object v7, v3, LX/0WpC;->A05:Ljava/lang/String;

    move-object/from16 v7, v31

    iput-object v7, v3, LX/0WpC;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/0WpC;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/0WpC;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_62
    const-string v3, "ig_ads_native_pdp_size_chart"

    goto/16 :goto_25

    :cond_63
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v32

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_64
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XK2;

    iget-boolean v3, v4, LX/0XK2;->A0F:Z

    if-eqz v3, :cond_64

    iget-object v3, v4, LX/0XK2;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_65
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XEc;

    iget-object v4, v7, LX/0XEc;->A00:Ljava/lang/String;

    if-eqz v4, :cond_65

    move-object/from16 v3, v33

    invoke-static {v3, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_65

    const-string v3, "image"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_65

    iget-object v3, v7, LX/0XEc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_65

    invoke-static {v4, v3, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_66
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_67
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static/range {v29 .. v29}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v11, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_68
    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v11, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "="

    invoke-static {v3, v8, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_69

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v3, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    check-cast v13, Ljava/util/Set;

    invoke-interface {v13, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_6a
    invoke-static/range {v34 .. v34}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-static/range {v34 .. v34}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v30

    :goto_29
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-static/range {v30 .. v30}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v7

    const-string v3, "color"

    invoke-static {v13, v3, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_82

    const-string v3, "colour"

    invoke-static {v13, v3, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_82

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2a
    if-eqz v10, :cond_81

    iget-object v11, v10, LX/0XK2;->A09:Ljava/lang/String;

    :goto_2b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0WpC;

    iget-object v3, v3, LX/0WpC;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_6b
    invoke-static {v4}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v29

    :goto_2d
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static/range {v29 .. v29}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_6d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0WpC;

    iget-object v3, v3, LX/0WpC;->A04:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    :goto_2e
    check-cast v7, LX/0WpC;

    if-nez v7, :cond_6e

    :cond_6d
    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WpC;

    :cond_6e
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_70

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_70

    :cond_6f
    const/4 v15, 0x0

    :goto_2f
    iget-object v4, v7, LX/0WpC;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0WpC;->A02:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v7, LX/0WpC;->A06:Ljava/util/List;

    move-object/from16 v39, v3

    iget-object v3, v7, LX/0WpC;->A01:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v7, LX/0WpC;->A05:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v7, LX/0WpC;->A04:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v7, v7, LX/0WpC;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0WpC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0WpC;->A03:Ljava/lang/String;

    move-object/from16 v4, v40

    iput-object v4, v3, LX/0WpC;->A02:Ljava/lang/String;

    move-object/from16 v4, v39

    iput-object v4, v3, LX/0WpC;->A06:Ljava/util/List;

    move-object/from16 v4, v38

    iput-object v4, v3, LX/0WpC;->A01:Ljava/lang/String;

    move-object/from16 v4, v37

    iput-object v4, v3, LX/0WpC;->A05:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0WpC;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0WpC;->A00:Ljava/lang/String;

    iput-boolean v15, v3, LX/0WpC;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WpC;

    iget-boolean v3, v3, LX/0WpC;->A07:Z

    if-eqz v3, :cond_71

    const/4 v15, 0x1

    goto :goto_2f

    :cond_72
    const/4 v7, 0x0

    goto :goto_2e

    :cond_73
    iget-object v3, v6, LX/0XOq;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XEf;

    iget-object v3, v3, LX/0XEf;->A00:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    :goto_30
    check-cast v4, LX/0XEf;

    if-eqz v4, :cond_77

    iget-object v3, v4, LX/0XEf;->A01:Ljava/util/List;

    if-eqz v3, :cond_77

    invoke-static {v3}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v4

    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v4}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06a5;

    iget v4, v3, LX/06a5;->A00:I

    iget-object v3, v3, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v3, v7, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_31

    :cond_75
    const/4 v4, 0x0

    goto :goto_30

    :cond_76
    const/16 v3, 0xd

    invoke-static {v8, v7, v3}, LX/0Q89;->A0j(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v8

    :cond_77
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v3, :cond_7a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_78
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0WpC;

    iget-object v3, v3, LX/0WpC;->A02:Ljava/lang/String;

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_78

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_79
    move-object v8, v4

    :cond_7a
    if-eqz v10, :cond_7c

    iget-object v3, v10, LX/0XK2;->A0C:Ljava/util/List;

    if-eqz v3, :cond_7c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0XEc;

    iget-object v4, v3, LX/0XEc;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7f

    move-object/from16 v3, v33

    invoke-static {v3, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_33
    invoke-static {v3, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    :goto_34
    check-cast v7, LX/0XEc;

    if-eqz v7, :cond_7c

    iget-object v7, v7, LX/0XEc;->A01:Ljava/lang/String;

    if-eqz v7, :cond_7c

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WpC;

    iget-object v3, v3, LX/0WpC;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    if-ge v4, v0, :cond_7d

    :cond_7c
    const/4 v4, 0x0

    :cond_7d
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v12, v13, v3, v8, v4}, LX/0ZEq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0ZEq;

    move-result-object v4

    move-object/from16 v3, v32

    iput-object v3, v4, LX/0ZEq;->A07:Ljava/util/Map;

    move-object/from16 v3, p0

    iput-object v3, v4, LX/0ZEq;->A05:Ljava/util/List;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0ZEq;->A01:LX/0WQi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v31

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_7e
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_7f
    const/4 v3, 0x0

    goto :goto_33

    :cond_80
    const/4 v7, 0x0

    goto :goto_34

    :cond_81
    const/4 v11, 0x0

    goto/16 :goto_2b

    :cond_82
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_83
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_84
    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0ZEq;

    iget-object v11, v3, LX/0ZEq;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_84

    iget-object v4, v3, LX/0ZEq;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_85

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_84

    :cond_85
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_86
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_8e

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZEq;

    iget-object v3, v3, LX/0ZEq;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v5, :cond_8e

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZEq;

    iget-object v4, v3, LX/0ZEq;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_8e

    move-object/from16 v7, v36

    :cond_87
    :goto_37
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    if-eqz v10, :cond_8d

    iget-object v8, v10, LX/0XK2;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_8d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_8d

    :goto_38
    iget-object v3, v6, LX/0XOq;->A02:LX/0WSj;

    if-eqz v3, :cond_8c

    iget-object v4, v3, LX/0WSj;->A02:Ljava/lang/Integer;

    iget-object v3, v3, LX/0WSj;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_88

    const/4 v9, 0x1

    if-nez v3, :cond_89

    :cond_88
    :goto_39
    const/4 v9, 0x0

    :cond_89
    if-nez v8, :cond_8a

    if-nez v9, :cond_8b

    :goto_3a
    const/4 v9, 0x3

    new-instance v3, LX/0okS;

    move-object/from16 v4, p2

    invoke-direct {v3, v9, v6, v4}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0XOq;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_96

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_96

    invoke-virtual {v3}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    iget-object v3, v6, LX/0XOq;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_97

    invoke-static {v4, v3}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_8a
    if-nez v9, :cond_8b

    move-object v4, v7

    :goto_3c
    new-instance v3, LX/0ZEW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ZEW;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/0ZEW;->A02:Ljava/lang/Long;

    iput-object v7, v3, LX/0ZEW;->A01:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_8b
    invoke-static {v4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3c

    :cond_8c
    move-object v4, v7

    move-object v3, v7

    goto :goto_39

    :cond_8d
    move-object v8, v7

    goto :goto_38

    :cond_8e
    invoke-static {v7}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZEq;

    iget-object v8, v3, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0ZEq;->A06:Ljava/util/List;

    iget v3, v3, LX/0ZEq;->A00:I

    invoke-static {v11, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WpC;

    if-eqz v3, :cond_8f

    iget-object v3, v3, LX/0WpC;->A03:Ljava/lang/String;

    if-nez v3, :cond_90

    :cond_8f
    move-object/from16 v3, v41

    :cond_90
    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_91
    move-object/from16 v3, v32

    invoke-static {v7, v4, v3}, LX/0kjR;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_87

    if-eqz v14, :cond_87

    iget-object v8, v14, LX/0WOV;->A02:Ljava/lang/String;

    if-eqz v8, :cond_87

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZEq;

    iget-object v3, v3, LX/0ZEq;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    if-ltz v14, :cond_87

    invoke-virtual/range {v35 .. v35}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_3f
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v29, v4, 0x1

    if-gez v4, :cond_92

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    check-cast v13, LX/0ZEq;

    if-ne v4, v14, :cond_93

    iget-object v12, v13, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v15, v13, LX/0ZEq;->A04:Ljava/lang/String;

    iget-object v11, v13, LX/0ZEq;->A06:Ljava/util/List;

    iget v8, v13, LX/0ZEq;->A00:I

    iget-object v7, v13, LX/0ZEq;->A02:Ljava/lang/Integer;

    iget-object v4, v13, LX/0ZEq;->A07:Ljava/util/Map;

    iget-object v3, v13, LX/0ZEq;->A05:Ljava/util/List;

    invoke-static {v0, v12, v11, v7}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7, v12, v15, v11, v8}, LX/0ZEq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0ZEq;

    move-result-object v13

    iput-object v4, v13, LX/0ZEq;->A07:Ljava/util/Map;

    iput-object v3, v13, LX/0ZEq;->A05:Ljava/util/List;

    iput-object v9, v13, LX/0ZEq;->A01:LX/0WQi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_93
    move-object/from16 v3, v31

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v29

    goto :goto_3f

    :cond_94
    add-int/lit8 v14, v14, 0x1

    goto :goto_3e

    :cond_95
    move-object/from16 v7, v31

    goto/16 :goto_37

    :cond_96
    iget-object v3, v6, LX/0XOq;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_9b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9b

    new-instance v8, LX/0ZEg;

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v24

    move/from16 v37, v9

    move/from16 v38, v0

    invoke-direct/range {v33 .. v38}, LX/0ZEg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_40

    :cond_97
    iget-object v3, v6, LX/0XOq;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_98

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_99

    :cond_98
    move-object/from16 v3, v24

    :cond_99
    new-instance v8, LX/0ZEg;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    move v14, v9

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/0ZEg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_40
    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x820fae00161cc5L

    invoke-static {v7, v9, v3, v4}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v12

    if-gtz v12, :cond_9a

    const/4 v12, 0x3

    :cond_9a
    iget-object v9, v8, LX/0ZEg;->A02:Ljava/lang/String;

    iget-object v11, v8, LX/0ZEg;->A03:Ljava/util/List;

    iget-boolean v13, v8, LX/0ZEg;->A04:Z

    iget-object v10, v8, LX/0ZEg;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0ZEg;

    invoke-direct/range {v8 .. v13}, LX/0ZEg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9b
    iget-object v8, v6, LX/0XOq;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9c

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810fae001d5931L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WOU;

    iget-object v8, v3, LX/0WOU;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0WOU;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0WOU;->A02:Ljava/util/List;

    invoke-static {v0, v5, v8, v7, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ZE3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ZE3;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0ZE3;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0ZE3;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_9c
    iget-object v3, v1, LX/0X2o;->A02:LX/0WH2;

    if-eqz v3, :cond_9d

    invoke-virtual {v6}, LX/0XOq;->A01()Z

    move-result v9

    iget-object v7, v3, LX/0WH2;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v8

    const/4 v5, 0x6

    new-instance v4, LX/0ogL;

    move-object/from16 v3, p2

    invoke-direct {v4, v3, v5}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_9d

    if-eqz v8, :cond_9d

    invoke-virtual {v4}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    new-instance v3, LX/0ZDe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ZDe;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    if-eqz v20, :cond_9e

    invoke-virtual {v6}, LX/0XOq;->A00()Z

    move-result v6

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0ZED;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, v16

    iput-wide v3, v5, LX/0ZED;->A00:J

    move-object/from16 v3, v25

    iput-object v3, v5, LX/0ZED;->A01:Ljava/lang/Double;

    move-object/from16 v3, v27

    iput-object v3, v5, LX/0ZED;->A02:Ljava/lang/Integer;

    move-object/from16 v3, v23

    iput-object v3, v5, LX/0ZED;->A03:Ljava/util/List;

    move-object/from16 v3, v26

    iput-object v3, v5, LX/0ZED;->A05:Ljava/util/List;

    iput-boolean v6, v5, LX/0ZED;->A07:Z

    move-object/from16 v3, v22

    iput-object v3, v5, LX/0ZED;->A04:Ljava/util/List;

    move/from16 v3, v21

    iput-boolean v3, v5, LX/0ZED;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9e
    if-eqz v19, :cond_9f

    if-eqz v18, :cond_9f

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9f
    iget-object v7, v1, LX/0X2o;->A03:LX/0WKB;

    if-eqz v7, :cond_a4

    const v4, 0x597c2743

    move-object/from16 v3, v28

    invoke-static {v3, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/4 v4, 0x5

    new-instance v6, LX/0okS;

    move-object/from16 v3, p2

    invoke-direct {v6, v4, v1, v3}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0WKB;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a0
    :goto_42
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WTa;

    iget-object v9, v10, LX/0WTa;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a0

    iget-object v4, v10, LX/0WTa;->A02:Ljava/lang/String;

    const-string v3, "MORE_LIKE_THIS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a1

    invoke-virtual {v6}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a1

    goto :goto_42

    :cond_a1
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-static {v8, v9, v11}, LX/0nCq;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_43

    :cond_a2
    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/0C36;->A0N(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v10, LX/0WTa;->A01:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v8, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    const/16 v16, 0x0

    new-instance v17, LX/0ZD0;

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0ZD0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/16 v3, 0x8

    invoke-static {v8, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    iget-object v8, v7, LX/0WKB;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0bH2;->A03:LX/0bH2;

    new-instance v3, LX/0ZEs;

    move-object v14, v3

    move-object/from16 v18, v8

    move-object/from16 v21, v4

    invoke-direct/range {v14 .. v22}, LX/0ZEs;-><init>(LX/0bH2;LX/0bNR;LX/0bYQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_a3
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a4
    iget-object v6, v1, LX/0X2o;->A01:LX/0WNw;

    if-eqz v6, :cond_b0

    const v3, 0x597c2743

    move-object/from16 v1, v28

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v6, LX/0WNw;->A00:LX/0WK8;

    const/4 v1, 0x0

    if-eqz v9, :cond_a7

    iget-object v4, v9, LX/0WK8;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-static {v5, v8, v0}, LX/0nCq;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_44

    :cond_a5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a8

    invoke-static {v4}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    :goto_45
    iget-object v4, v9, LX/0WK8;->A00:Ljava/lang/String;

    if-nez v4, :cond_a6

    const/16 v4, 0x2b0

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_a6
    new-instance v31, LX/0ZD0;

    move-object/from16 v8, v31

    move-object v9, v4

    move-object v10, v1

    move-object v11, v1

    move-object v12, v5

    move v13, v0

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0ZD0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v30, LX/0bNR;->A03:LX/0bNR;

    sget-object v29, LX/0bH2;->A03:LX/0bH2;

    new-instance v4, LX/0ZEs;

    move-object/from16 v28, v4

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    invoke-direct/range {v28 .. v36}, LX/0ZEs;-><init>(LX/0bH2;LX/0bNR;LX/0bYQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a7
    iget-object v8, v6, LX/0WNw;->A01:LX/0WK8;

    if-eqz v8, :cond_ab

    iget-object v4, v8, LX/0WK8;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-static {v9, v5, v0}, LX/0nCq;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_46

    :cond_a8
    move-object/from16 v34, v1

    goto :goto_45

    :cond_a9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ab

    iget-object v8, v8, LX/0WK8;->A00:Ljava/lang/String;

    if-nez v8, :cond_aa

    const-string v8, "Best sellers"

    :cond_aa
    sget-object v4, LX/0bNR;->A05:LX/0bNR;

    new-instance v5, LX/0ZE5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0ZE5;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0ZE5;->A04:Ljava/util/List;

    iput-object v4, v5, LX/0ZE5;->A01:LX/0bNR;

    iput-object v1, v5, LX/0ZE5;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0ZE5;->A00:LX/0bH2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ab
    iget-object v8, v6, LX/0WNw;->A02:LX/0WO2;

    if-eqz v8, :cond_af

    iget-object v4, v8, LX/0WO2;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-static {v6, v5, v0}, LX/0nCq;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_47

    :cond_ac
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_af

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_ad

    invoke-static {v4}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_ad
    iget-object v4, v8, LX/0WO2;->A00:Ljava/lang/String;

    if-nez v4, :cond_ae

    iget-object v4, v8, LX/0WO2;->A01:Ljava/lang/String;

    if-nez v4, :cond_ae

    const-string v4, "You might also like"

    :cond_ae
    const/4 v8, 0x0

    new-instance v7, LX/0ZD0;

    move-object v10, v7

    move-object v11, v4

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    move v15, v0

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0ZD0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v6, LX/0bNR;->A06:LX/0bNR;

    sget-object v5, LX/0bH2;->A03:LX/0bH2;

    new-instance v0, LX/0ZEs;

    move-object v4, v0

    move-object v10, v1

    move-object v11, v8

    move-object/from16 v12, v36

    invoke-direct/range {v4 .. v12}, LX/0ZEs;-><init>(LX/0bH2;LX/0bNR;LX/0bYQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_af
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b0
    return-object v2
.end method

.method public static final A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V
    .locals 13

    iget-object v3, p0, LX/0dGq;->A03:LX/0cn5;

    iget-object v2, v3, LX/0cn5;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0dGq;->A06:LX/0mMT;

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0dGq;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-boolean v1, p0, LX/0dGq;->A0B:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v6, p0, LX/0dGq;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0dGq;->A08:Ljava/util/List;

    iget-boolean v0, p0, LX/0dGq;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0dGq;->A0A:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v7, v3, LX/0cn5;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0cn5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0dGq;->A04:LX/0ZEt;

    invoke-virtual/range {v4 .. v12}, LX/0mMT;->A01(LX/0ZEt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0dGq;->A05:LX/0bYt;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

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

    instance-of v0, v0, LX/0ZE9;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    move-object v9, v2

    goto :goto_0
.end method

.method public static final A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V
    .locals 3

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZEu;->A01:Ljava/util/List;

    iput-object p0, v1, LX/0ZEu;->A00:LX/0bYt;

    iput-boolean p3, v1, LX/0ZEu;->A02:Z

    iput-boolean v0, v1, LX/0ZEu;->A03:Z

    iput-boolean p4, v1, LX/0ZEu;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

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

    instance-of v0, v0, LX/0ZET;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    iget-object v0, p1, LX/0X2o;->A00:LX/0XOq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XOq;->A0D:Ljava/lang/String;

    :goto_0
    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, LX/0nB4;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nB4;->A03:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    iget v2, v2, LX/0nB4;->A00:I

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
.method public final A0i()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0nB4;->A02(LX/0nB4;S)V

    return-void
.end method

.method public final A0j(Ljava/util/Set;Z)LX/0bYt;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0bH2;->A08:LX/0bH2;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x519ecf07

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    invoke-static {v1}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0NbD;->A0C(LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad3000b3de5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x10e895f0

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const v0, 0x32affa

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bLK;->A06:LX/0bLK;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ZFI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ZFI;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0ZFI;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0ZFI;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0ZFI;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0ZFI;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0ZFI;->A00:LX/0bLK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    sget-object v6, LX/0ZFW;->A00:LX/0ZFW;

    return-object v6
.end method
