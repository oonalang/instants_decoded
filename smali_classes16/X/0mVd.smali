.class public final LX/0mVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0L:LX/0kIo;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:LX/00AH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nRM;

.field public A03:LX/0XDf;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/util/WeakHashMap;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/07mo;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kIo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mVd;->A0L:LX/0kIo;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mVd;->A0M:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mVd;LX/0K4S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0nRN;
    .locals 6

    iget-object v1, p0, LX/0mVd;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const-string/jumbo v0, "qe_universe"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "current_module"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    if-nez p7, :cond_2

    sget-object p7, LX/06cw;->A00:LX/06cw;

    :cond_2
    invoke-static {v0, p7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_0
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    new-instance v1, LX/0nRN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nRN;->A07:Ljava/util/Map;

    iput-object p2, v1, LX/0nRN;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/0nRN;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0nRN;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0nRN;->A08:Z

    iput-object v5, v1, LX/0nRN;->A00:Ljava/lang/Integer;

    iput-object p4, v1, LX/0nRN;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0nRN;->A01:Ljava/lang/String;

    iput-object p6, v1, LX/0nRN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v3, v5

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A01(LX/0YmC;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mVd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LX/0mym;
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    move-object/from16 v8, p16

    if-nez p16, :cond_3

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    const-string v3, "_"

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static {v7, v3, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v7, v3, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-eqz p30, :cond_0

    invoke-interface/range {p30 .. p30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v13, p5

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_4

    move-object/from16 v10, p27

    if-eqz p27, :cond_4

    iget-object v9, v5, LX/0mVd;->A03:LX/0XDf;

    monitor-enter v9

    goto :goto_3

    :cond_1
    move-object/from16 v0, v17

    goto :goto_1

    :cond_2
    move-object v14, v7

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0ZOa;->A01:LX/0ya0;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/4 v1, 0x0

    :goto_4
    const-string v0, "IMPRESSION"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    move-object/from16 v9, p18

    invoke-virtual {v0, v9}, LX/0mo0;->G3j(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iput-object v9, v0, LX/0mo0;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v9

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/0mo0;->GGR(Lcom/instagram/model/mediatype/MediaType;)V

    invoke-static {v4}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v9

    invoke-static {v9}, LX/0MnR;->A02(LX/0040;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v0, LX/0mo0;->A0P:Ljava/lang/Boolean;

    iput-object v7, v0, LX/0mo0;->A1W:Ljava/lang/String;

    if-eqz p16, :cond_5

    invoke-static {v8, v3, v8}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    :cond_5
    invoke-static {v4}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v3

    invoke-static {v3}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    :goto_6
    iput-object v3, v0, LX/0mo0;->A0r:Ljava/lang/Long;

    iput-object v14, v0, LX/0mo0;->A1h:Ljava/lang/String;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0mo0;->A1G:Ljava/lang/String;

    move-object/from16 v3, p15

    iput-object v3, v0, LX/0mo0;->A0w:Ljava/lang/Long;

    sget-object v14, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v14}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, p21

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v7}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    iget-object v7, v5, LX/0mVd;->A00:LX/00AH;

    invoke-interface {v7}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0l2l;

    const v8, -0x7f702b48

    const-string v7, "itas-android"

    invoke-virtual {v4, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v7, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/0H3T;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, LX/0l2l;->A0F(LX/0H3T;)LX/0dM2;

    move-result-object v7

    iput-object v7, v0, LX/0mo0;->A09:LX/0dM2;

    :cond_7
    sget-object v7, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v7}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v7, LX/0cBf;->A0a:LX/0nkN;

    invoke-virtual {v8, v7, v6}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v8}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_8
    sget-object v7, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v7}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v0, v8}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_9
    invoke-static {v14}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v5, LX/0mVd;->A00:LX/00AH;

    invoke-interface {v7}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mo0;->GCK()V

    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    sget-object v8, LX/0cC0;->A4i:LX/0nkN;

    invoke-static {}, LX/03co;->A03()Z

    move-result v7

    invoke-static {v7}, LX/0032;->A0D(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v8, LX/0cC0;->A99:LX/0nkN;

    iget-object v10, v5, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v9}, LX/0mo0;->AMk(LX/0nkP;)V

    sget-object v7, LX/0Yrj;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, LX/0mo0;->GDE(Ljava/lang/Boolean;)LX/0qcW;

    sget-object v7, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/0mo0;->G8n(Ljava/lang/String;)LX/0qcW;

    sget-object v7, LX/0Yra;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0mo0;->G8p(Ljava/lang/String;)LX/0qcW;

    sget-object v7, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0mo0;->G8o(Ljava/lang/String;)LX/0qcW;

    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    sget-object v8, LX/0cC0;->A7g:LX/0nkN;

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v7

    iget-object v7, v7, LX/02r2;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v9}, LX/0mo0;->AMk(LX/0nkP;)V

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/0mo0;->A1w:Ljava/lang/String;

    if-eqz p8, :cond_a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v0, LX/0mo0;->A0a:Ljava/lang/Double;

    :cond_a
    iget-object v7, v5, LX/0mVd;->A00:LX/00AH;

    invoke-interface {v7}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0l2l;

    invoke-static {v4}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    iput-object v7, v0, LX/0mo0;->A1I:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0i()LX/04cC;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface {v7}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A12()LX/04Gz;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-interface {v7}, LX/04Gz;->BuC()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_8
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_9
    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v7, LX/0cC0;->A3f:LX/0nkN;

    invoke-virtual {v8, v7, v9}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v8}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_c
    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    sget-object v8, LX/0cC0;->A5N:LX/0nkN;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1b()Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_d

    const/4 v7, 0x1

    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v9}, LX/0mo0;->AMk(LX/0nkP;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v7, LX/0cC0;->A8n:LX/0nkN;

    invoke-virtual {v8, v7, v9}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v8}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_e
    sget-object v15, LX/0Ebf;->A00:LX/0Ebf;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    :goto_a
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v7

    const/16 v19, 0x0

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v17

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v19

    :cond_10
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-interface {v7}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    :goto_b
    const/16 v7, 0x3d

    new-instance v6, LX/0orN;

    invoke-direct {v6, v10, v4, v7}, LX/0orN;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v15 .. v22}, LX/0Ebf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0AdH;

    move-result-object v6

    iput-object v6, v0, LX/0mo0;->A07:LX/0AdH;

    :cond_11
    move-object/from16 v6, p28

    if-eqz p28, :cond_12

    iput-object v6, v0, LX/0mo0;->A1I:Ljava/lang/String;

    :cond_12
    move-object/from16 v6, p17

    iput-object v6, v0, LX/0mo0;->A24:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/0mo0;->A1n:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v6, v0, LX/0mo0;->A0d:Ljava/lang/Integer;

    if-eqz p9, :cond_13

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, LX/0mo0;->GCT(I)V

    :cond_13
    move-object/from16 v6, p14

    invoke-virtual {v0, v6}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    if-eqz p10, :cond_14

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, LX/0mo0;->G6K(I)LX/0qcW;

    :cond_14
    const v6, 0x76e598ea

    const-string v9, "itas-android"

    invoke-virtual {v4, v9, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0K3X;

    invoke-direct {v7, v6}, LX/0K3X;-><init>(LX/06cn;)V

    iget-object v8, v5, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const v5, 0x3278a33b

    invoke-virtual {v6, v9, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v10, LX/0K3c;

    invoke-direct {v10, v5}, LX/0K3c;-><init>(LX/06cn;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v6, :cond_25

    invoke-static {v8, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v6, :cond_25

    const/4 v6, 0x0

    :goto_c
    iget-object v5, v0, LX/0mo0;->A2c:LX/0qcc;

    invoke-interface {v5, v8, v7, v6, v10}, LX/0qcc;->ANT(Lcom/instagram/common/session/UserSession;LX/0K3X;LX/0K3b;LX/0K3c;)LX/0qcW;

    const v5, -0x482be033

    invoke-virtual {v4, v9, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v9, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0G9a;

    invoke-direct {v5, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0, v8, v5}, LX/0mo0;->ANU(Lcom/instagram/common/session/UserSession;LX/0G9a;)LX/0qcW;

    move-object/from16 v5, p19

    invoke-virtual {v0, v5}, LX/0mo0;->G6r(Ljava/lang/String;)LX/0qcW;

    move-object/from16 v5, p20

    invoke-virtual {v0, v5}, LX/0mo0;->G6q(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v0, v3}, LX/0mo0;->GGV(Ljava/lang/String;)LX/0qcW;

    if-eqz p5, :cond_15

    iput-object v13, v0, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    :cond_15
    invoke-static {v14}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz p5, :cond_16

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v3, LX/0cC0;->A6U:LX/0nkN;

    invoke-virtual {v5, v3, v6}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v5}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_16
    if-eqz v1, :cond_17

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v3, LX/0cC0;->A6W:LX/0nkN;

    invoke-virtual {v5, v3, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v5}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_17
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0mo0;->A1T:Ljava/lang/String;

    move-object/from16 v1, p29

    if-eqz p29, :cond_18

    invoke-virtual {v0, v1}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    :cond_18
    move-object/from16 v1, p0

    if-eqz p0, :cond_19

    invoke-virtual {v0, v1}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    :cond_19
    move-object/from16 v5, p11

    move-object/from16 v4, p12

    if-nez p11, :cond_1a

    if-eqz p12, :cond_1b

    :cond_1a
    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A3u:LX/0nkN;

    invoke-virtual {v3, v1, v5}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3v:LX/0nkN;

    invoke-virtual {v3, v1, v4}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_1b
    move-object/from16 v4, p22

    if-eqz p22, :cond_1c

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A3A:LX/0nkN;

    invoke-virtual {v3, v1, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_1c
    if-eqz p13, :cond_1d

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    sget-object v3, LX/0cC0;->A7M:LX/0nkN;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v4}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_1d
    move-object/from16 v4, p4

    if-eqz p4, :cond_1e

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A4Z:LX/0nkN;

    invoke-virtual {v3, v1, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_1e
    move-object/from16 v4, p23

    if-eqz p23, :cond_1f

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A7t:LX/0nkN;

    invoke-virtual {v3, v1, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_1f
    move-object/from16 v1, p24

    if-eqz p24, :cond_20

    invoke-virtual {v0, v1}, LX/0mo0;->GOC(Ljava/lang/String;)LX/0qcW;

    :cond_20
    move-object/from16 v4, p25

    if-eqz p25, :cond_21

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v3, v1, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_21
    move-object/from16 v4, p26

    if-eqz p26, :cond_22

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A7p:LX/0nkN;

    invoke-virtual {v3, v1, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_22
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    sget-object v3, LX/0c4l;->A01:LX/0nkN;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v4}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v2, LX/0c4l;->A00:LX/0nkN;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_24
    invoke-static {v0}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v0

    return-object v0

    :cond_25
    const v5, 0x7c4a8479

    invoke-virtual {v6, v9, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v6, LX/0K3b;

    invoke-direct {v6, v5}, LX/0K3b;-><init>(LX/06cn;)V

    goto/16 :goto_c

    :cond_26
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_27
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_28
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_9

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_2b
    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_6

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(Landroid/view/View;LX/0cDu;LX/0mVd;LX/0pmO;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v2, p2, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    move-object v4, p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v6, p5

    invoke-static {p5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_5

    iget-object v0, p2, LX/0mVd;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0mVd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p2, LX/0mVd;->A0H:Z

    invoke-static {p6, p7, v0}, LX/0kIo;->A01(ZZZ)LX/0Q3S;

    move-result-object v5

    iget-object v0, p2, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const/16 v0, 0x283

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v3, LX/0nRE;

    move-object p0, p4

    invoke-direct/range {v3 .. v8}, LX/0nRE;-><init>(Landroid/view/View;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p3

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0oKl;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, v1, LX/0oKl;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0oKl;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0oKl;->A00:LX/0cDu;

    iput-object v0, v1, LX/0oKl;->A01:LX/0pmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0mVd;->A02:LX/0nRM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p3, v3}, LX/0nRM;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Igg;LX/0mym;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0mym;->A00:LX/0qcW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, p2}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0Yj5;->A03:LX/0Yj5;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0A:LX/0Yj5;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    check-cast v2, LX/0mo0;

    iput-object v0, v2, LX/0mo0;->A0F:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p2, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0Yj5;->A04:LX/0Yj5;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0A:LX/0Yj5;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Yj5;->A02:LX/0Yj5;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0A:LX/0Yj5;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A04(LX/0oKl;LX/0mVd;)V
    .locals 6

    iget-object v5, p0, LX/0oKl;->A00:LX/0cDu;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0cDu;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0oKl;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mVd;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    sget-object v0, LX/04xz;->A00:LX/04xz;

    iget-object v3, p1, LX/0mVd;->A02:LX/0nRM;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0nRM;->A00(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v5, LX/0cDu;->A00:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oKl;

    iget-object v1, v2, LX/0oKl;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/0mVd;->A04(LX/0oKl;LX/0mVd;)V

    :cond_1
    iget-object v1, p0, LX/0mVd;->A02:LX/0nRM;

    iget-object v2, v2, LX/0oKl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mVd;->A0K:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3, v2}, LX/0nRM;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mVd;->A03:LX/0XDf;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0ZOa;->A01:LX/0ya0;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A06(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oKl;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0oKl;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0mVd;->A04(LX/0oKl;LX/0mVd;)V

    :cond_0
    iget-object v1, p0, LX/0mVd;->A02:LX/0nRM;

    iget-object v2, v2, LX/0oKl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mVd;->A0K:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1, v2}, LX/0nRM;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mVd;->A03:LX/0XDf;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0ZOa;->A01:LX/0ya0;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final A07(Landroid/view/View;LX/0YmC;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    move/from16 v38, p24

    if-eqz v0, :cond_0

    if-eqz p24, :cond_0

    iget-object v0, v8, LX/0mVd;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0mVd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v37, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v37, 0x0

    :cond_1
    iget-object v1, v8, LX/0mVd;->A0G:LX/07mo;

    new-instance v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v23, p12

    move-object/from16 v24, p13

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    move-object/from16 v22, p17

    move-object/from16 v29, p18

    move-object/from16 v32, p19

    move-object/from16 v35, p20

    move-object/from16 v36, p21

    move-object/from16 v33, p22

    move-object/from16 v34, p23

    move/from16 v39, p25

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-direct/range {v3 .. v39}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;-><init>(Landroid/view/View;LX/0YmC;Lcom/instagram/analytics/cobraconfigs/Config;Lcom/instagram/feed/media/Media;LX/0mVd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method

.method public final A08(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_0
    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    iget-boolean v0, v7, LX/0mVd;->A0H:Z

    move/from16 v2, p5

    move/from16 v1, p6

    invoke-static {v2, v1, v0}, LX/0kIo;->A01(ZZZ)LX/0Q3S;

    move-result-object v1

    iget-object v0, v7, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "null_insight_host_reference"

    :cond_2
    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0nRD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p4

    iput-object v10, v2, LX/0nRD;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0nRD;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0nRD;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0nRD;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0nRD;->A00:LX/0Q3S;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0nRD;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    move-object v8, v9

    new-instance v1, LX/0oKl;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v1, LX/0oKl;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0oKl;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0oKl;->A00:LX/0cDu;

    iput-object v9, v1, LX/0oKl;->A01:LX/0pmO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A24()LX/04dt;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x411c1ec2

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L46;

    invoke-direct {v0, v1}, LX/0L46;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0L46;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x625a35e0

    invoke-interface {v4, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0K4S;

    invoke-direct {v8, v0}, LX/0K4S;-><init>(LX/06cn;)V

    :cond_3
    const/4 v0, 0x5

    new-instance v1, LX/0Tbb;

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v3, v6, v7}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0mVd;->A0J:Z

    new-instance v5, LX/0nQi;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v5 .. v22}, LX/0nQi;-><init>(Lcom/instagram/feed/media/Media;LX/0mVd;LX/0K4S;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v7, LX/0mVd;->A02:LX/0nRM;

    invoke-virtual {v0, v9, v5, v2}, LX/0nRM;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/0mVd;->A05()V

    iget-object v0, p0, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
