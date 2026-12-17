.class public final LX/0XEw;
.super LX/0XEx;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0R12;

.field public A02:LX/0Cwc;

.field public A03:LX/0poJ;

.field public A04:LX/0Wkw;

.field public A05:LX/0nHK;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public final A0E:Landroid/view/Choreographer$FrameCallback;

.field public final A0F:LX/0mLv;

.field public final A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0H:LX/0ZKc;

.field public final A0I:LX/03xc;

.field public final A0J:LX/03xc;

.field public final A0K:LX/03xc;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/09ta;

.field public final A0N:LX/0nSB;

.field public final A0O:LX/0mVM;

.field public final A0P:LX/0aMf;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/util/HashMap;

.field public final A0U:Ljava/util/LinkedHashMap;

.field public final A0V:Ljava/util/List;

.field public final A0W:Ljava/util/Map;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:Z

.field public final A0d:LX/03xc;

.field public final A0e:LX/03xc;

.field public final A0f:LX/03xc;

.field public final A0g:LX/0phP;

.field public final A0h:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p3, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0mLE;-><init>()V

    iput-object p3, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XEw;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0XEw;->A0X:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    new-instance v1, LX/0Cwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Cwc;->A01:Z

    iput-boolean v3, v1, LX/0Cwc;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XEw;->A02:LX/0Cwc;

    invoke-static {p3}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iput-object v0, p0, LX/0XEw;->A0P:LX/0aMf;

    invoke-static {p3}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v5

    iput-object v5, p0, LX/0XEw;->A0O:LX/0mVM;

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XEw;->A0S:Ljava/lang/String;

    invoke-static {p2}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZKc;->A00:LX/06ey;

    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0ZKc;->A01:LX/06ep;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XEw;->A0H:LX/0ZKc;

    new-instance v6, LX/0nOI;

    invoke-direct {v6, p0, v3}, LX/0nOI;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0XEw;->A0g:LX/0phP;

    const/16 v1, 0xd

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XEw;->A0K:LX/03xc;

    invoke-static {p3}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    iput-boolean v0, p0, LX/0XEw;->A0c:Z

    const/16 v0, 0x95

    new-instance v1, LX/0Tci;

    invoke-direct {v1, p0, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    new-instance v2, LX/09ta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/09ta;->A03:Z

    iput-object v1, v2, LX/09ta;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/09ta;->A00:LX/06hi;

    const/16 v1, 0xc

    new-instance v0, LX/08sc;

    invoke-direct {v0, v2, v1}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09ta;->A01:LX/03xc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0XEw;->A0M:LX/09ta;

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XEw;->A0J:LX/03xc;

    const/16 v0, 0x28

    new-instance v2, LX/0oUa;

    invoke-direct {v2, p0, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    new-instance v1, LX/0nSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0nSB;->A03:Z

    iput-object v2, v1, LX/0nSB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0nSB;->A00:LX/06hi;

    new-instance v0, LX/0mRd;

    invoke-direct {v0, v1, v3}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0nSB;->A01:LX/03xc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XEw;->A0N:LX/0nSB;

    const/16 v0, 0x23

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, p0, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEw;->A0Z:LX/14dz;

    const/16 v0, 0x24

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, p0, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEw;->A0a:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0XEw;->A0U:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0noT;

    invoke-direct {v0, p0}, LX/0noT;-><init>(LX/0XEw;)V

    iput-object v0, p0, LX/0XEw;->A0R:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0XEw;->A0T:Ljava/util/HashMap;

    const/4 v1, 0x5

    new-instance v0, LX/0nVF;

    invoke-direct {v0, p0, v1}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XEw;->A0E:Landroid/view/Choreographer$FrameCallback;

    const/4 v1, 0x4

    new-instance v0, LX/0mLv;

    invoke-direct {v0, p0, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XEw;->A0F:LX/0mLv;

    const/16 v0, 0x6b

    new-instance v1, LX/0ooS;

    invoke-direct {v1, p0, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    const/16 v0, 0x25

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, p0, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEw;->A0h:LX/14dz;

    const/16 v0, 0xb

    new-instance v4, LX/0mRd;

    invoke-direct {v4, p0, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0XEw;->A0d:LX/03xc;

    const/16 v0, 0xf

    new-instance v3, LX/0mRd;

    invoke-direct {v3, p0, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0XEw;->A0f:LX/03xc;

    const/16 v0, 0xe

    new-instance v2, LX/0mRd;

    invoke-direct {v2, p0, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0XEw;->A0e:LX/03xc;

    const/16 v1, 0xa

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XEw;->A0I:LX/03xc;

    new-instance v0, LX/0noS;

    invoke-direct {v0, p0}, LX/0noS;-><init>(LX/0XEw;)V

    iput-object v0, p0, LX/0XEw;->A0Q:Ljava/lang/Runnable;

    invoke-static {p3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0mQh;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0orJ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {v5, v6}, LX/0mVM;->A02(LX/0phP;)V

    return-void
.end method

.method public static final A00(LX/0XEw;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0R12;Ljava/util/List;)LX/0I2x;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    new-instance v0, LX/0I2x;

    invoke-direct {v0, v2, v3}, LX/0I2x;-><init>(II)V

    return-object v0
.end method

.method public static final A02(LX/0R12;LX/0XEw;Ljava/lang/Integer;)LX/0P0t;
    .locals 25

    move-object/from16 v7, p1

    move-object/from16 v17, p2

    iget-object v15, v7, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b55000540d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    invoke-static {v15}, LX/0f1N;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-wide v0, v0, LX/0DHZ;->A04:J

    if-eqz v2, :cond_5

    iget-object v2, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    cmp-long v2, v9, v11

    if-lez v2, :cond_4

    const-wide/16 v4, 0x3e8

    div-long/2addr v9, v4

    :goto_0
    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810b55000d40dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_0

    cmp-long v2, v13, v11

    if-lez v2, :cond_5

    :cond_0
    cmp-long v2, v9, v13

    if-ltz v2, :cond_5

    iget-object v4, v7, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {v8}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    cmp-long v2, v13, v11

    if-lez v2, :cond_3

    invoke-static {v15}, LX/0f1N;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    iget-object v5, v2, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0XEw;->A0S:Ljava/lang/String;

    invoke-static {v15}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v2

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v2, v2, LX/0ZNt;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gez v7, :cond_2

    :cond_1
    move-object/from16 v17, v16

    :cond_2
    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v9, v10}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v24, "duplicate_ad_viewer_dedupe_ttl_expired"

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    invoke-static/range {v15 .. v27}, LX/0lC6;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    new-instance v2, LX/0P0t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0P0t;->A00:Z

    iput-boolean v6, v2, LX/0P0t;->A02:Z

    iput-boolean v0, v2, LX/0P0t;->A01:Z

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {v8}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v2, LX/0P0t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0P0t;->A00:Z

    iput-boolean v0, v2, LX/0P0t;->A02:Z

    iput-boolean v3, v2, LX/0P0t;->A01:Z

    goto :goto_1
.end method

.method public static final A03(LX/0R12;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPj;

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    const/4 v1, 0x0

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/0R12;LX/0R12;)V
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R12;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0R12;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0R12;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0R12;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0R12;->A0M:Ljava/util/List;

    iput-object v0, p0, LX/0R12;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/0R12;->A0C:Ljava/lang/Long;

    iput-object v0, p0, LX/0R12;->A0C:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0R12;LX/0DHZ;)V
    .locals 3

    sget-object v0, LX/01n7;->A00:LX/05mY;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2c

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/0DHZ;->A0O:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iput-object v0, p1, LX/0DHZ;->A0l:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DHZ;->A0p:Z

    return-void

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V
    .locals 3

    invoke-virtual {p2, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0P5w;->A01:LX/17zq;

    invoke-interface {v2, v1}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0P5w;->A00:LX/10AB;

    invoke-interface {v0, v1, p3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0hec;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p2, p0}, LX/0mLE;->C70(LX/0R12;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p2, p0, v0}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, LX/0mLE;->C70(LX/0R12;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, v2, v1}, LX/0mLE;->A0U(LX/0R12;I)V

    return-void
.end method

.method public static final A07(LX/0R12;LX/0XEw;Ljava/lang/Integer;)V
    .locals 11

    move-object v3, p2

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f1N;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v9, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object p0, p1, LX/0XEw;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object p1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-static {v1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object p2, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v10, "duplicate_ad_viewer_dedupe_dropped"

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v13}, LX/0lC6;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v1

    invoke-virtual {p1, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/0mLE;->A0Q(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A09(LX/0R12;LX/0XEw;Z)V
    .locals 3

    iget-object v1, p1, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0R12;->A0M:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R12;->A0U:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0mLE;->size()I

    move-result v2

    iget-object v0, p1, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "addItemInternal()"

    invoke-static {p1, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {p0, p1, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0mLE;->A0S()V

    return-void
.end method

.method public static final A0A(Lcom/instagram/feed/media/Media;LX/0XEw;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p1, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "handleMediaUpdate()"

    invoke-static {p1, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07wz;->A02:LX/07wz;

    invoke-static {v3}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/07wz;->A02(Ljava/lang/String;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0mLE;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, LX/0R12;

    if-eqz v4, :cond_4

    iget-boolean v1, v4, LX/0R12;->A0y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x8

    new-instance v2, LX/0Swz;

    invoke-direct {v2, v0, p0, p1}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0lqA;

    invoke-direct {v1, v0, v2, p1}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XEw;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0XEw;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0XEw;->A0U:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0XEw;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0XEw;->A09:Z

    iget-object v0, p1, LX/0XEw;->A0R:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {p1, v3}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v3, p1, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lqA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_7

    iget-object v0, p1, LX/0XEw;->A03:LX/0poJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v1, p1, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2, v4}, LX/0mLE;->A0U(LX/0R12;I)V

    return-void

    :cond_7
    invoke-interface {v3, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0oGc;->A00:LX/0oGc;

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(LX/0XEw;)V
    .locals 2

    iget-object v1, p0, LX/0XEw;->A03:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XEw;->A0F:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XEw;->A03:LX/0poJ;

    iget-boolean v0, p0, LX/0XEw;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0XEw;->A0E:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XEw;->A0B:Z

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0XEw;)V
    .locals 6

    iget-boolean v0, p0, LX/0XEw;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XEw;->A08:Z

    iget-object v0, p0, LX/0XEw;->A0Q:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mRH;

    iget-object v0, p0, LX/0XEw;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v5, p0, LX/0XEw;->A04:LX/0Wkw;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XEw;->A04:LX/0Wkw;

    iget-object v0, p0, LX/0XEw;->A05:LX/0nHK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nHK;->A03()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0n0e;->A00:LX/0n0e;

    const/4 v1, 0x0

    new-instance v0, LX/0n0b;

    invoke-direct {v0, p0, v4, v1}, LX/0n0b;-><init>(LX/0XEw;Ljava/util/List;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0Wkw;->A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0XEw;)V
    .locals 4

    iget-object v3, p0, LX/0XEw;->A0M:LX/09ta;

    iget-boolean v0, v3, LX/09ta;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/09ta;->A00:LX/06hi;

    const-class v1, LX/08qa;

    iget-object v0, v3, LX/09ta;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v3, p0, LX/0XEw;->A0N:LX/0nSB;

    iget-boolean v0, v3, LX/0nSB;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0nSB;->A00:LX/06hi;

    const-class v1, LX/0mQE;

    iget-object v0, v3, LX/0nSB;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-boolean v0, p0, LX/0XEw;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mQG;

    iget-object v0, p0, LX/0XEw;->A0J:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static final A0E(LX/0XEw;I)V
    .locals 5

    iget-object v1, p0, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-static {p0, v1}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    if-nez v3, :cond_3

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    sub-int v0, v2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {p0, v0, v2}, LX/0mLE;->A0U(LX/0R12;I)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v0, p0, LX/0XEw;->A0B:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XEw;->A0B:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0XEw;->A0E:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0XEw;I)V
    .locals 4

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v3

    :goto_0
    if-ge p1, v3, :cond_0

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    const/16 v1, 0x27

    new-instance v0, LX/0ouK;

    invoke-direct {v0, p1, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v2, p0, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0XEw;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v4, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    const v1, -0x393fc5d7

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0H2h;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    sget-object v0, LX/07wz;->A02:LX/07wz;

    invoke-virtual {v0, p1}, LX/07wz;->A02(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v4, p0, v2}, LX/0XEw;->A0A(Lcom/instagram/feed/media/Media;LX/0XEw;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0H(LX/0XEw;Ljava/lang/String;I)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0XEw;->A0K(LX/0XEw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p1, v0}, LX/0XEw;->A0J(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p0, p1, v0}, LX/0XEw;->A0I(LX/0XEw;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0I(LX/0XEw;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0XEw;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, p0}, LX/06kb;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0XEw;->A0J(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v1, "operation"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const v1, 0x30c01685

    const-string v0, "CLIPS_ADAPTER_DATA_SOURCE_UPDATE_FROM_BG_THREAD"

    invoke-static {v0, v3, v2, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public static final A0K(LX/0XEw;)Z
    .locals 1

    iget-object v0, p0, LX/0XEw;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, p0}, LX/06kb;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0N(I)LX/0R12;
    .locals 2

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v1, "getItemOrNull()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0XEw;->A0K(LX/0XEw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0mLE;->A0L(LX/0mLE;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XEw;->A0J(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0mLE;->A0L(LX/0mLE;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0XEw;->A0I(LX/0XEw;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0O(LX/0R12;)LX/0DHZ;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, v14, LX/0R12;->A12:Z

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0Nb0;->A05(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0Mud;->A00:LX/0Mud;

    iget-object v0, v3, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v14, v0}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x7

    new-array v4, v0, [LX/0Thw;

    sget-object v0, LX/0HLn;->A0A:LX/0HLn;

    aput-object v0, v4, v8

    const/4 v2, 0x1

    sget-object v0, LX/0HLn;->A03:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x2

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    :goto_0
    aput-object v0, v4, v2

    const/4 v2, 0x3

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x4

    sget-object v0, LX/0HLn;->A06:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x5

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x6

    :goto_1
    sget-object v0, LX/0HLn;->A02:LX/0HLn;

    :goto_2
    aput-object v0, v4, v2

    :goto_3
    new-instance v0, LX/0MgV;

    invoke-direct {v0, v4}, LX/0MgV;-><init>([LX/0Thw;)V

    sget-object v13, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v15, v3, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static {v15}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v16

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0MuX;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;LX/021P;LX/0MgV;)LX/0DHZ;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0DHZ;

    return-object v0

    :cond_2
    invoke-static {v14}, LX/0Nb0;->A05(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/02Ot;->A00:LX/09a6;

    invoke-virtual {v14, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x34817623

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d83903c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    const/4 v0, 0x5

    new-array v4, v0, [LX/0Thw;

    sget-object v0, LX/0HLn;->A0A:LX/0HLn;

    aput-object v0, v4, v8

    const/4 v2, 0x1

    sget-object v0, LX/0HLn;->A03:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x2

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x3

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    sget-object v0, LX/02Os;->A00:LX/09a5;

    invoke-virtual {v14, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v10, 0x0

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a

    const v9, 0x2d83903c

    invoke-interface {v5, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v7, -0x4ba00809

    invoke-interface {v5, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2e884c93

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v4, v0

    const/4 v2, 0x1

    :cond_4
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const v2, 0x6b53d076

    invoke-interface {v4, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ISh;

    invoke-direct {v2, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3d69740d

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v10

    :goto_6
    invoke-static {v11, v6, v2}, LX/0MpW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v5, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x47a1668f

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    const v2, 0x6b53d076

    invoke-interface {v4, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IT4;

    invoke-direct {v2, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2262335f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v9, v7, v0}, LX/0MpW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8111b900056472L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v4, LX/0kp2;->A00:LX/0kp2;

    iget-object v2, v3, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XEw;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v0, v2}, LX/0kp2;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0NIb;->A00:LX/0NIb;

    invoke-virtual {v0, v14, v2}, LX/0NIb;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14, v2}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v2}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810b8f00134237L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0HLn;->A0A:LX/0HLn;

    sget-object v5, LX/0HLn;->A03:LX/0HLn;

    sget-object v6, LX/0HLn;->A09:LX/0HLn;

    sget-object v7, LX/0HLn;->A04:LX/0HLn;

    sget-object v8, LX/0HLn;->A06:LX/0HLn;

    sget-object v9, LX/0HLn;->A05:LX/0HLn;

    sget-object v10, LX/0HLn;->A02:LX/0HLn;

    filled-new-array/range {v4 .. v10}, [LX/0Thw;

    move-result-object v4

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x7

    new-array v4, v0, [LX/0Thw;

    sget-object v0, LX/0HLn;->A0A:LX/0HLn;

    aput-object v0, v4, v8

    const/4 v2, 0x1

    sget-object v0, LX/0HLn;->A03:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x2

    sget-object v0, LX/0HLn;->A07:LX/0HLn;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x4

    new-array v4, v0, [LX/0Thw;

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    aput-object v0, v4, v8

    const/4 v2, 0x1

    sget-object v0, LX/0HLn;->A06:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x2

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    aput-object v0, v4, v2

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/02Rq;->A00:LX/09a7;

    invoke-virtual {v14, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Rq;

    if-eqz v5, :cond_1c

    const/4 v7, 0x1

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x399f044c

    invoke-interface {v10, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7e53e2a6

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IUe;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_f
    const v0, 0x332771a0

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IUb;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_a
    const-string v4, "Required value was null."

    if-eqz v2, :cond_12

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const v0, 0x7edb4ac5

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IV6;

    invoke-direct {v0, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4554919

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_30

    const v0, -0x5ba90816

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IUX;

    invoke-direct {v0, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_14

    goto/16 :goto_f

    :cond_16
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x53e6818d

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_17

    const v0, -0x12723311

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v5}, LX/02Rq;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c75594a

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, -0x12723311

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v5}, LX/02Rq;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c3e0d70

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, -0x3bd42e9c

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IUF;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_1c

    goto/16 :goto_f

    :cond_1a
    const v0, -0x1478c335

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_23

    const v0, -0x624532db

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_23

    const v0, -0x3bd42e9c

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0ITH;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v0, 0x2

    new-array v4, v0, [LX/0Thw;

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    aput-object v0, v4, v8

    const/4 v2, 0x1

    sget-object v0, LX/0HLn;->A07:LX/0HLn;

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x11b1f90e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x11b1f90e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_20

    :cond_21
    :goto_f
    iget-object v0, v3, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81128b000e681eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    filled-new-array {v0}, [LX/0Thw;

    move-result-object v4

    goto/16 :goto_3

    :cond_22
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_23
    const/16 v0, 0x24a

    invoke-static {v10, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v7, :cond_2a

    const v0, -0x15be53bb

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0ITF;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c78dd69

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_26

    const/16 v0, 0xd25

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IT9;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, -0x12723311

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_29

    goto/16 :goto_f

    :cond_2a
    const v0, 0x3c78dd69

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/16 v0, 0xd25

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0ITc;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    :goto_14
    const v0, 0x24723346

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, -0x3bd42e9c

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0ITa;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const v0, -0x12723311

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto/16 :goto_f

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P(II)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string/jumbo v4, "size"

    const-string v5, "endIndex"

    const-string/jumbo v1, "startIndex"

    const-string/jumbo v3, "removeItems()"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0XEw;->A0K(LX/0XEw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XEw;->A0J(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-gt p1, p2, :cond_3

    :goto_1
    if-ltz p2, :cond_1

    iget-object v2, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p2}, LX/0XEw;->A0F(LX/0XEw;I)V

    :cond_1
    if-eq p2, p1, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0XEw;->A0I(LX/0XEw;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0mLE;->A0S()V

    return-object v3
.end method

.method public final A0Q(LX/0R12;)Ljava/util/List;
    .locals 13

    const/4 v12, 0x0

    invoke-virtual {p1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v4, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v4, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v8, LX/0dPj;

    sget-object v6, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v8}, LX/0dPj;->A03()LX/0aQ4;

    move-result-object v9

    instance-of v0, v9, LX/0X1A;

    if-eqz v0, :cond_1

    check-cast v9, LX/0X1A;

    :goto_1
    invoke-virtual {v4, v2}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v11, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual/range {v6 .. v12}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "expecting clipsItem type MULTI_ADS"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0R()V
    .locals 5

    invoke-super {p0}, LX/0mLE;->A0R()V

    iget-object v4, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07wz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/07wz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0XEw;->A05:LX/0nHK;

    invoke-static {p0}, LX/0XEw;->A0B(LX/0XEw;)V

    iput-object v3, p0, LX/0XEw;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0XEw;->A0R:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0XEw;->A0U:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0XEw;->A0O:LX/0mVM;

    iget-object v0, p0, LX/0XEw;->A0g:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A03(LX/0phP;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {p0}, LX/0XEw;->A0D(LX/0XEw;)V

    const-class v1, LX/08rd;

    iget-object v0, p0, LX/0XEw;->A0K:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/0XEw;->A0d:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0mQh;

    iget-object v0, p0, LX/0XEw;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0orJ;

    iget-object v0, p0, LX/0XEw;->A0e:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XEw;->A0A:Z

    iget-boolean v0, p0, LX/0XEw;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XEw;->A0Q:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    const-class v1, LX/0mRH;

    iget-object v0, p0, LX/0XEw;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0XEw;->A04:LX/0Wkw;

    :cond_2
    return-void
.end method

.method public final A0T()V
    .locals 2

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "clear()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XEw;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0XEw;->A01:LX/0R12;

    invoke-virtual {p0}, LX/0mLE;->A0S()V

    return-void
.end method

.method public final A0V(LX/0R12;LX/0R12;)V
    .locals 3

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "swapItem()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {p2, v0}, LX/0XEw;->A04(LX/0R12;LX/0R12;)V

    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, v1}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_0
    return-void
.end method

.method public final A0W(LX/0R12;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "removeItem()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/0XEw;->A0F(LX/0XEw;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0mLE;->A0S()V

    :cond_1
    return-void
.end method

.method public final A0X(Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x0

    iget-object v5, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XEw;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0jBC;->A00:LX/0jBC;

    iget-object v0, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, p0, v0}, LX/0XEw;->A09(LX/0R12;LX/0XEw;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, p0, v2}, LX/0XEw;->A09(LX/0R12;LX/0XEw;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0mLE;->A0S()V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    iget-object v2, p0, LX/0XEw;->A0X:Ljava/util/Set;

    invoke-virtual {v3}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0SRW;->A00:LX/09a8;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xff

    invoke-static {v2, v4}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x101

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0XEw;->A0O:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A04(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/01nP;->A00:LX/05nD;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v4}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x607e173f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x6a76e9b5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_6
    :goto_3
    if-eqz v8, :cond_4

    if-eqz v3, :cond_4

    iget-object v6, p0, LX/0XEw;->A0H:LX/0ZKc;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ZKc;->A01:LX/06ep;

    const-string v1, "ig_live_in_reels_payload_parsed"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ZKc;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_parse_success"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_2

    :cond_8
    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0Y(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "updateItems()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0oxF;

    invoke-direct {v0, v3, v1}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0, p1}, LX/0mLE;->A0X(Ljava/util/List;)V

    return-void
.end method

.method public final A0Z(Z)V
    .locals 3

    iget-object v2, p0, LX/0XEw;->A02:LX/0Cwc;

    iget-boolean v0, v2, LX/0Cwc;->A00:Z

    new-instance v1, LX/0Cwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Cwc;->A01:Z

    iput-boolean v0, v1, LX/0Cwc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XEw;->A02:LX/0Cwc;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0noU;

    invoke-direct {v0, p0}, LX/0noU;-><init>(LX/0XEw;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0a(ILjava/util/List;)Z
    .locals 10

    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    if-ltz p1, :cond_9

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v0

    if-gt p1, v0, :cond_9

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string/jumbo v4, "size"

    const-string v5, "count"

    const-string/jumbo v1, "pos"

    const-string v3, "insertItemsGranular()"

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0XEw;->A0K(LX/0XEw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XEw;->A0J(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0XEw;->A02(LX/0R12;LX/0XEw;Ljava/lang/Integer;)LX/0P0t;

    move-result-object v1

    iget-boolean v0, v1, LX/0P0t;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0R12;->A0M:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    return v8

    :cond_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0P0t;

    iget-boolean v0, v1, LX/0P0t;->A02:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {v3}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0P0t;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0R12;->A0M:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0XEw;->A0I(LX/0XEw;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/06ny;

    invoke-direct {v0, p2}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0387d

    const-string v0, "ClipsStandaloneAdapterDataSource:insertItemsGranular"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return v8

    :cond_a
    invoke-static {p0, p1}, LX/0XEw;->A0F(LX/0XEw;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0x3c

    new-instance v0, LX/0Tby;

    invoke-direct {v0, p2, p1, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return v9
.end method

.method public final A0b(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "removeItemGranular()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/0XEw;->A0F(LX/0XEw;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Tby;

    invoke-direct {v0, p1, v2, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0c(LX/0R12;LX/0R12;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "swapItemGranular()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    return v4

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {p2, v0}, LX/0XEw;->A04(LX/0R12;LX/0R12;)V

    invoke-interface {v1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/0XEw;->A0F(LX/0XEw;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0loa;

    invoke-direct {v0, v2, v1, p2, p1}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    return v3
.end method

.method public final A0d(LX/0R12;LX/0R12;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "swapItemInPlace()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    return v4

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {p2, v0}, LX/0XEw;->A04(LX/0R12;LX/0R12;)V

    invoke-interface {v1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/0XEw;->A0F(LX/0XEw;I)V

    invoke-virtual {p0, p2, v2}, LX/0mLE;->A0U(LX/0R12;I)V

    return v3
.end method

.method public final A0e(LX/0R12;LX/0Z5k;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    iget-object v1, p2, LX/0Z5k;->A00:LX/0XuK;

    sget-object v0, LX/0XuK;->A05:LX/0XuK;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v4

    iget-boolean v0, v4, LX/0dHZ;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0v:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0R12;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0R12;->A0v:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/0XEw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v0}, LX/0mLE;->A0f(LX/0R12;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    return v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    return v5
.end method

.method public final A0f(LX/0R12;Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/0XEw;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XEw;->A01:LX/0R12;

    if-ne v0, p1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XEw;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0XEw;->A01:LX/0R12;

    if-gez v1, :cond_4

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {p0, p2}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {p0, v0, v1}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_3
    return v3

    :cond_4
    return v2
.end method

.method public final A0g(LX/0R12;Ljava/lang/String;I)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-ltz p3, :cond_2

    iget-object v1, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XEw;->A01:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XEw;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v1, p1, :cond_2

    return v2

    :cond_0
    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0XEw;->A07(LX/0R12;LX/0XEw;Ljava/lang/Integer;)V

    return v3

    :cond_1
    const/16 v1, 0x1d

    new-instance v0, LX/0ouK;

    invoke-direct {v0, p3, v1}, LX/0ouK;-><init>(II)V

    invoke-static {p1, p0, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/0XEw;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0XEw;->A01:LX/0R12;

    return v2

    :cond_2
    return v3
.end method

.method public final A0h()V
    .locals 5

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "removeAllAds()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0R12;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0R12;->A0t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0mLE;->A0W(LX/0R12;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0mLE;->A0S()V

    :cond_4
    return-void
.end method

.method public final C70(LX/0R12;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "getIndexOfItem"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final C71(Lcom/instagram/feed/media/Media;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "getIndexOdMedia()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final C72(LX/0R12;)I
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "getIndexOfSponsoredItem"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    if-ltz v1, :cond_1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_3
    return v4
.end method

.method public final CAR(I)LX/0R12;
    .locals 2

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v1, "getItem()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0XEw;->A0K(LX/0XEw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0mLE;->A0L(LX/0mLE;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XEw;->A0J(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0mLE;->A0L(LX/0mLE;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0XEw;->A0I(LX/0XEw;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final CAr(LX/0Gwt;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "getItemsOfType()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final CAs(Ljava/util/Set;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "getItemsOfTypes()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final CMD(Lcom/instagram/feed/media/Media;)LX/021P;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    move-object v4, v6

    :cond_2
    check-cast v4, LX/0R12;

    if-nez v4, :cond_3

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, p1}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v4

    :cond_3
    invoke-virtual {p0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CMF(Ljava/lang/String;)LX/021P;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    move-object v2, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    if-nez v2, :cond_5

    :cond_2
    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_6

    move-object v2, v1

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_6

    if-nez v2, :cond_5

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    :cond_6
    return-object v4
.end method

.method public final DRA()I
    .locals 1

    iget v0, p0, LX/0XEw;->A0D:I

    return v0
.end method

.method public final DkT(LX/0R12;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G6L(LX/0R12;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0mWe;->A02:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, p2, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GDQ(LX/0R12;Z)V
    .locals 3

    sget-object v2, LX/0mWe;->A0J:LX/0P5w;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, p0, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GDt(LX/0R12;Z)V
    .locals 3

    sget-object v2, LX/0mWe;->A0N:LX/0P5w;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, p0, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GEP(LX/0R12;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0mWe;->A0U:LX/0P5w;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, p0, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GEc(LX/0Wkw;)V
    .locals 3

    iget-object v0, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d004b0c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0mG0;

    invoke-direct {v1, v0, p1, p0}, LX/0mG0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0mLE;->GEc(LX/0Wkw;)V

    return-void
.end method

.method public final GEq(LX/0R12;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0mWe;->A0a:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, p2, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GEr(LX/0R12;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0mWe;->A0b:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, p2, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GOL(LX/0R12;LX/0M0F;)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0mWe;->A0f:LX/0P5w;

    invoke-static {p1, v0, p0, p2, v1}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final GR0(I)V
    .locals 0

    iput p1, p0, LX/0XEw;->A0D:I

    return-void
.end method

.method public final GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-virtual {p0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v4, v0, LX/0DHZ;->A0D:LX/0DHY;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHY;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v7, v2, LX/0DHY;->A08:Z

    iget-boolean v8, v2, LX/0DHY;->A07:Z

    iget-boolean v9, v2, LX/0DHY;->A02:Z

    iget-object v5, v2, LX/0DHY;->A01:Ljava/lang/Boolean;

    const/16 v6, 0x1ee3

    const/4 v3, 0x0

    invoke-static/range {v3 .. v9}, LX/0DHY;->A00(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZ)LX/0DHY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fa00058589eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sget-object v1, LX/0mWe;->A0B:LX/0P5w;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, p0, v2, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "getItems"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LX/0XEw;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string/jumbo v0, "size()"

    invoke-static {p0, v0, v1}, LX/0XEw;->A0H(LX/0XEw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
