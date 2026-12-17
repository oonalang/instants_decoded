.class public final LX/05dJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/03l1;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/05dJ;->A06:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 18

    move-object/from16 v8, p0

    iget-object v7, v8, LX/05dJ;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/05dJ;->A05:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v8, LX/05dJ;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_5

    sget-object v0, LX/028A;->A00:LX/05sP;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028A;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04EL;->A00(LX/028A;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v2, v16, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_0

    invoke-static {v11, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24e5c11b

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    sget-object v12, LX/0DHb;->A03:LX/0DHb;

    :goto_1
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/00v7;

    invoke-direct {v9}, LX/01AD;-><init>()V

    invoke-static {v14}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x3deee0b4

    invoke-static {v13, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x373

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0xa9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v12, LX/0DHb;->A02:LX/0DHb;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v8, LX/05dJ;->A02:LX/03l1;

    iget-object v0, v2, LX/03l1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iget-object v3, v2, LX/03l1;->A01:LX/0Uiu;

    iput-object v3, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/03XB;->A02:LX/03XB;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/03Xe;->A03:LX/03Xe;

    const-string v0, "ad_format"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03Xd;->A02:LX/03Xd;

    invoke-static {v0, v2, v3, v5, v4}, LX/0036;->A0S(LX/01A4;LX/01A8;LX/06ey;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;)V

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iput-object v6, v8, LX/05dJ;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/05dJ;->A01:Lcom/instagram/model/reels/ReelItem;

    :cond_5
    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 9

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v0, p0, LX/05dJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    sget-object v0, LX/027z;->A00:LX/05sO;

    invoke-static {v0, v6}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v7

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    const/16 v2, 0xa

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v7, :cond_c

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x372

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/05dJ;->A06:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/05dJ;->A05:Z

    goto :goto_2

    :cond_1
    if-eqz v7, :cond_8

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/05dJ;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05dJ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/05dJ;->A00()V

    :cond_2
    if-eqz v7, :cond_c

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x372

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LX/05dJ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_7

    sget-object v0, LX/05dJ;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iput-boolean v5, p0, LX/05dJ;->A05:Z

    if-eqz v3, :cond_3

    sget-object v1, LX/05dJ;->A06:Ljava/util/Set;

    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v8, LX/028A;->A00:LX/05sP;

    invoke-virtual {v6, v8}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028A;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04EL;->A00(LX/028A;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0B()LX/0Gpi;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :goto_3
    const/4 v2, 0x2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    :goto_4
    if-le v7, v2, :cond_4

    move v7, v2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_9

    iget-object v2, p0, LX/05dJ;->A04:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x6

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v6}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/05dJ;->A03:Ljava/lang/String;

    iput-object v6, p0, LX/05dJ;->A01:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-direct {p0}, LX/05dJ;->A00()V

    :cond_c
    return-void
.end method
