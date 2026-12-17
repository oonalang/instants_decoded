.class public final LX/0FFN;
.super LX/0IZA;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public final A00:LX/0R12;

.field public final A01:LX/0DHZ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0LoG;

.field public final A05:LX/0TkA;

.field public final A06:LX/0Ies;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/0Uaq;

.field public final A0C:LX/0DBs;

.field public final A0D:LX/0Uka;

.field public final A0E:LX/0Ijh;

.field public final A0F:LX/0kd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x23

    new-array v0, v0, [LX/0Gxa;

    sget-object v1, LX/0Gxa;->A0n:LX/0Gxa;

    sget-object v2, LX/0Gxa;->A0e:LX/0Gxa;

    sget-object v3, LX/0Gxa;->A0P:LX/0Gxa;

    sget-object v4, LX/0Gxa;->A0W:LX/0Gxa;

    sget-object v5, LX/0Gxa;->A07:LX/0Gxa;

    sget-object v6, LX/0Gxa;->A0i:LX/0Gxa;

    sget-object v7, LX/0Gxa;->A0j:LX/0Gxa;

    sget-object v8, LX/0Gxa;->A0k:LX/0Gxa;

    sget-object v9, LX/0Gxa;->A0B:LX/0Gxa;

    sget-object v10, LX/0Gxa;->A0C:LX/0Gxa;

    sget-object v11, LX/0Gxa;->A0D:LX/0Gxa;

    sget-object v12, LX/0Gxa;->A0E:LX/0Gxa;

    sget-object v13, LX/0Gxa;->A0K:LX/0Gxa;

    sget-object v14, LX/0Gxa;->A0L:LX/0Gxa;

    sget-object v15, LX/0Gxa;->A0M:LX/0Gxa;

    sget-object v16, LX/0Gxa;->A0h:LX/0Gxa;

    sget-object v17, LX/0Gxa;->A0f:LX/0Gxa;

    sget-object v18, LX/0Gxa;->A08:LX/0Gxa;

    sget-object v19, LX/0Gxa;->A0V:LX/0Gxa;

    sget-object v20, LX/0Gxa;->A0Y:LX/0Gxa;

    sget-object v21, LX/0Gxa;->A0d:LX/0Gxa;

    sget-object v22, LX/0Gxa;->A0U:LX/0Gxa;

    sget-object v23, LX/0Gxa;->A0Q:LX/0Gxa;

    sget-object v24, LX/0Gxa;->A06:LX/0Gxa;

    sget-object v25, LX/0Gxa;->A0a:LX/0Gxa;

    sget-object v26, LX/0Gxa;->A0R:LX/0Gxa;

    sget-object v27, LX/0Gxa;->A0H:LX/0Gxa;

    filled-new-array/range {v1 .. v27}, [LX/0Gxa;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0Gxa;->A0J:LX/0Gxa;

    sget-object v6, LX/0Gxa;->A0A:LX/0Gxa;

    sget-object v7, LX/0Gxa;->A0m:LX/0Gxa;

    sget-object v8, LX/0Gxa;->A0g:LX/0Gxa;

    sget-object v9, LX/0Gxa;->A09:LX/0Gxa;

    sget-object v10, LX/0Gxa;->A0I:LX/0Gxa;

    sget-object v11, LX/0Gxa;->A0T:LX/0Gxa;

    sget-object v12, LX/0Gxa;->A0l:LX/0Gxa;

    filled-new-array/range {v5 .. v12}, [LX/0Gxa;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0x8

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FFN;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0Uaq;LX/0DBs;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LoG;LX/0Uka;LX/0TkA;LX/0Ijh;LX/0Ies;LX/0kd8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-static {p9, p8, p5, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p9, p0, LX/0FFN;->A05:LX/0TkA;

    iput-object p8, p0, LX/0FFN;->A0D:LX/0Uka;

    iput-object p5, p0, LX/0FFN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0FFN;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0FFN;->A00:LX/0R12;

    iput-object p4, p0, LX/0FFN;->A01:LX/0DHZ;

    iput-object p2, p0, LX/0FFN;->A0C:LX/0DBs;

    iput-object p12, p0, LX/0FFN;->A0F:LX/0kd8;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FFN;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0FFN;->A03:LX/0Uiu;

    iput-object p7, p0, LX/0FFN;->A04:LX/0LoG;

    iput-object p14, p0, LX/0FFN;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0FFN;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0FFN;->A06:LX/0Ies;

    iput-object p10, p0, LX/0FFN;->A0E:LX/0Ijh;

    iput-object p1, p0, LX/0FFN;->A0B:LX/0Uaq;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0FFN;->A0C:LX/0DBs;

    iget-object v13, v0, LX/0DBs;->A02:Ljava/util/List;

    iget-object v6, v8, LX/0FFN;->A00:LX/0R12;

    iget-object v11, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v11, :cond_15

    iget-object v4, v8, LX/0FFN;->A01:LX/0DHZ;

    iget-object v9, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_15

    iget-object v3, v8, LX/0FFN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v15

    const v0, -0x5d69190b

    invoke-virtual {v10, v0, v7}, LX/0ZvP;->A07(II)V

    const/4 v2, 0x1

    :try_start_0
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0xa5

    new-instance v0, LX/0Spm;

    invoke-direct {v0, v15, v1}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08G5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v0, -0x5d69190a

    invoke-virtual {v10, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0xa6

    new-instance v0, LX/0Spm;

    invoke-direct {v0, v15, v12}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v14}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Vr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v0, 0x4020c6d

    invoke-static {v11, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NEz;->A02(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0JlE;->A00(Lcom/instagram/feed/media/Media;)LX/0B4d;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NEz;->A03(LX/0B4d;LX/08G5;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0la7;

    invoke-direct {v5, v7, v11, v9, v8}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0FFN;->A0F:LX/0kd8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0kd8;->A03(Z)LX/0mFQ;

    move-result-object v1

    :goto_0
    iget-object v0, v8, LX/0FFN;->A03:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0EfE;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0EfE;->A01:LX/0R12;

    iput-object v4, v2, LX/0EfE;->A02:LX/0DHZ;

    iput-object v9, v2, LX/0EfE;->A05:LX/021P;

    iput-object v5, v2, LX/0EfE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0EfE;->A06:LX/08Vr;

    iput-object v1, v2, LX/0EfE;->A00:LX/0Uaq;

    iput-object v3, v2, LX/0EfE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0EfE;->A04:LX/0Uiu;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, v8, LX/0FFN;->A0B:LX/0Uaq;

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, LX/0NbO;->A0M(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e9400025273L

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v10, v8, LX/0FFN;->A05:LX/0TkA;

    instance-of v0, v10, LX/0GYN;

    if-eqz v0, :cond_3

    check-cast v10, LX/0GYN;

    iget-object v1, v8, LX/0FFN;->A0D:LX/0Uka;

    iget-object v0, v8, LX/0FFN;->A0F:LX/0kd8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/0kd8;->A03(Z)LX/0mFQ;

    move-result-object v0

    :goto_2
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0EHL;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v10, v2, LX/0EHL;->A03:LX/0GYN;

    iput-object v1, v2, LX/0EHL;->A02:LX/0Uka;

    iput-object v9, v2, LX/0EHL;->A01:LX/021P;

    iput-object v0, v2, LX/0EHL;->A00:LX/0Uaq;

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0FFN;->A0B:LX/0Uaq;

    goto :goto_2

    :cond_3
    new-instance v10, LX/0la7;

    invoke-direct {v10, v2, v11, v9, v8}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0FFN;->A0F:LX/0kd8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/0kd8;->A03(Z)LX/0mFQ;

    move-result-object v9

    :goto_3
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc7000c4ecaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v8, LX/0FFN;->A03:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0Ei9;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0Ei9;->A01:LX/0R12;

    iput-object v4, v2, LX/0Ei9;->A02:LX/0DHZ;

    iput-object v10, v2, LX/0Ei9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0Ei9;->A00:LX/0Uaq;

    iput-boolean v1, v2, LX/0Ei9;->A08:Z

    iput-boolean v7, v2, LX/0Ei9;->A07:Z

    iput-object v5, v2, LX/0Ei9;->A05:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0Ei9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Ei9;->A04:LX/0Uiu;

    goto :goto_1

    :cond_4
    iget-object v9, v8, LX/0FFN;->A0B:LX/0Uaq;

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0FFN;->A05:LX/0TkA;

    instance-of v0, v1, LX/0GYM;

    if-eqz v0, :cond_15

    check-cast v1, LX/0GYM;

    if-eqz v1, :cond_15

    iget-object v0, v8, LX/0FFN;->A0E:LX/0Ijh;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dwu;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Dwu;->A00:LX/0GYM;

    iput-object v0, v2, LX/0Dwu;->A01:LX/0Ijh;

    goto/16 :goto_1

    :cond_6
    if-eqz v13, :cond_7

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const-string v0, "Legacy fallback CTA rendered for unrecognized CTA types"

    new-instance v12, Ljava/lang/Throwable;

    invoke-direct {v12, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const-string v1, "ctaTypes"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->A7b:Ljava/lang/String;

    const-string v1, "null"

    if-nez v13, :cond_8

    move-object v13, v1

    :cond_8
    const-string v0, "mediaId"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "mediaType"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v13, v6, LX/0R12;->A12:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isSponsored"

    invoke-static {v0, v1, v15, v14, v11}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "LegacyClipsCTAComponent_Legacy_Fallback_CTA_Types"

    invoke-static {v0, v12, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v8, LX/0FFN;->A03:LX/0Uiu;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0keZ;->A01(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v4, v3}, LX/0Nb0;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    const/4 v15, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v8, LX/0FFN;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0FFN;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0FFN;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v1, v8, LX/0FFN;->A05:LX/0TkA;

    instance-of v0, v1, LX/0UkA;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0UkA;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0UkA;->DM9()LX/0Cua;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Cua;->A0E:Z

    const/16 v21, 0x1

    if-eq v0, v2, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    instance-of v0, v1, LX/0Dkj;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Dkj;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0Dkj;->A0n:Z

    const/16 v20, 0x1

    if-eq v0, v2, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    invoke-static {v6, v3}, LX/0NDa;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820942000414a8L

    invoke-static {v11, v14, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x820942000514a9L

    invoke-static {v11, v14, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810557000018f9L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    sget-object v0, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v0, v6, v3}, LX/0NBk;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-virtual {v0, v6, v3}, LX/0NBk;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x82056800140cc5L

    invoke-static {v11, v14, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_5
    if-eqz v13, :cond_e

    invoke-static {v6}, LX/0Ly0;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v15

    :cond_e
    invoke-static {v6, v3}, LX/0NDa;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8109f9000039b5L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    invoke-static {v6, v3}, LX/0NDa;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x84094200090266L

    invoke-static {v11, v14, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x20810d9700004d81L    # 4.070007068436145E-152

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_f

    sget-object v0, LX/0BGO;->A00:LX/0Pem;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x34817623

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0xd

    new-instance v1, LX/0Tfi;

    invoke-direct {v1, v8, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7fffffff

    invoke-static/range {v28 .. v28}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0FGM;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v27

    iput-object v3, v0, LX/0FGM;->A0K:Ljava/lang/String;

    iput-boolean v7, v0, LX/0FGM;->A0O:Z

    iput-object v13, v0, LX/0FGM;->A0C:Ljava/lang/Boolean;

    iput-object v13, v0, LX/0FGM;->A0B:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0FGM;->A0L:LX/0Ukl;

    iput-object v5, v0, LX/0FGM;->A0I:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0FGM;->A0H:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0FGM;->A08:LX/06ey;

    iput-object v9, v0, LX/0FGM;->A0A:LX/021P;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0FGM;->A0G:Ljava/lang/String;

    iput-object v5, v0, LX/0FGM;->A03:LX/0MmE;

    iput-boolean v2, v0, LX/0FGM;->A0Q:Z

    iput-object v5, v0, LX/0FGM;->A0J:Ljava/lang/String;

    iput-object v5, v0, LX/0FGM;->A04:LX/0Kl9;

    iput v8, v0, LX/0FGM;->A01:I

    iput-object v5, v0, LX/0FGM;->A02:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v7, v0, LX/0FGM;->A0N:Z

    iput-boolean v7, v0, LX/0FGM;->A0V:Z

    iput-boolean v7, v0, LX/0FGM;->A0U:Z

    iput-object v12, v0, LX/0FGM;->A0F:Ljava/lang/Integer;

    iput-object v5, v0, LX/0FGM;->A0E:Ljava/lang/Integer;

    iput-object v6, v0, LX/0FGM;->A06:LX/0R12;

    iput-object v4, v0, LX/0FGM;->A07:LX/0DHZ;

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0FGM;->A0Y:Z

    iput-boolean v2, v0, LX/0FGM;->A0P:Z

    move/from16 v1, v21

    iput-boolean v1, v0, LX/0FGM;->A0Z:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0FGM;->A0M:Z

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0FGM;->A0X:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0FGM;->A0T:Z

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0FGM;->A0D:Ljava/lang/Integer;

    iput-object v15, v0, LX/0FGM;->A05:LX/0NbX;

    iput-boolean v7, v0, LX/0FGM;->A0R:Z

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0FGM;->A0W:Z

    iput v11, v0, LX/0FGM;->A00:F

    iput-boolean v14, v0, LX/0FGM;->A0S:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0ZvP;->A0F:LX/0YCx;

    sget-object v1, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v6, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move/from16 v32, v7

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :cond_f
    move-object v0, v5

    goto/16 :goto_6

    :cond_10
    move-object/from16 v17, v5

    goto/16 :goto_5

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_4

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FFN;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0

    :cond_15
    return-object v5
.end method
