.class public final LX/0Vwi;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public final A00:LX/0Tox;

.field public final A01:LX/0Tj3;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:LX/0Y7m;

.field public final A05:LX/0yAB;

.field public final A06:LX/0RuP;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/0llz;

.field public final A0C:LX/0TMQ;

.field public final A0D:LX/18zu;

.field public final A0E:LX/0cMs;

.field public final A0F:LX/04cq;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x23

    new-array v0, v0, [LX/0Zrj;

    sget-object v1, LX/0Zrj;->A0n:LX/0Zrj;

    sget-object v2, LX/0Zrj;->A0e:LX/0Zrj;

    sget-object v3, LX/0Zrj;->A0P:LX/0Zrj;

    sget-object v4, LX/0Zrj;->A0W:LX/0Zrj;

    sget-object v5, LX/0Zrj;->A07:LX/0Zrj;

    sget-object v6, LX/0Zrj;->A0i:LX/0Zrj;

    sget-object v7, LX/0Zrj;->A0j:LX/0Zrj;

    sget-object v8, LX/0Zrj;->A0k:LX/0Zrj;

    sget-object v9, LX/0Zrj;->A0B:LX/0Zrj;

    sget-object v10, LX/0Zrj;->A0C:LX/0Zrj;

    sget-object v11, LX/0Zrj;->A0D:LX/0Zrj;

    sget-object v12, LX/0Zrj;->A0E:LX/0Zrj;

    sget-object v13, LX/0Zrj;->A0K:LX/0Zrj;

    sget-object v14, LX/0Zrj;->A0L:LX/0Zrj;

    sget-object v15, LX/0Zrj;->A0M:LX/0Zrj;

    sget-object v16, LX/0Zrj;->A0h:LX/0Zrj;

    sget-object v17, LX/0Zrj;->A0f:LX/0Zrj;

    sget-object v18, LX/0Zrj;->A08:LX/0Zrj;

    sget-object v19, LX/0Zrj;->A0V:LX/0Zrj;

    sget-object v20, LX/0Zrj;->A0Y:LX/0Zrj;

    sget-object v21, LX/0Zrj;->A0d:LX/0Zrj;

    sget-object v22, LX/0Zrj;->A0U:LX/0Zrj;

    sget-object v23, LX/0Zrj;->A0Q:LX/0Zrj;

    sget-object v24, LX/0Zrj;->A06:LX/0Zrj;

    sget-object v25, LX/0Zrj;->A0a:LX/0Zrj;

    sget-object v26, LX/0Zrj;->A0R:LX/0Zrj;

    sget-object v27, LX/0Zrj;->A0H:LX/0Zrj;

    filled-new-array/range {v1 .. v27}, [LX/0Zrj;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0Zrj;->A0J:LX/0Zrj;

    sget-object v6, LX/0Zrj;->A0A:LX/0Zrj;

    sget-object v7, LX/0Zrj;->A0m:LX/0Zrj;

    sget-object v8, LX/0Zrj;->A0g:LX/0Zrj;

    sget-object v9, LX/0Zrj;->A09:LX/0Zrj;

    sget-object v10, LX/0Zrj;->A0I:LX/0Zrj;

    sget-object v11, LX/0Zrj;->A0T:LX/0Zrj;

    sget-object v12, LX/0Zrj;->A0l:LX/0Zrj;

    filled-new-array/range {v5 .. v12}, [LX/0Zrj;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0x8

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vwi;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0llz;LX/0TMQ;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Y7m;LX/18zu;LX/0yAB;LX/0cMs;LX/0RuP;LX/04cq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-static {p9, p8, p5, p3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p9, p0, LX/0Vwi;->A05:LX/0yAB;

    iput-object p8, p0, LX/0Vwi;->A0D:LX/18zu;

    iput-object p5, p0, LX/0Vwi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0Vwi;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Vwi;->A00:LX/0Tox;

    iput-object p4, p0, LX/0Vwi;->A01:LX/0Tj3;

    iput-object p2, p0, LX/0Vwi;->A0C:LX/0TMQ;

    iput-object p12, p0, LX/0Vwi;->A0F:LX/04cq;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Vwi;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0Vwi;->A03:LX/15zg;

    iput-object p7, p0, LX/0Vwi;->A04:LX/0Y7m;

    iput-object p14, p0, LX/0Vwi;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vwi;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0Vwi;->A06:LX/0RuP;

    iput-object p10, p0, LX/0Vwi;->A0E:LX/0cMs;

    iput-object p1, p0, LX/0Vwi;->A0B:LX/0llz;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Vwi;->A0C:LX/0TMQ;

    iget-object v11, v0, LX/0TMQ;->A02:Ljava/util/List;

    iget-object v3, v1, LX/0Vwi;->A00:LX/0Tox;

    iget-object v9, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v13, 0x0

    if-eqz v9, :cond_16

    iget-object v12, v1, LX/0Vwi;->A01:LX/0Tj3;

    iget-object v7, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v7, :cond_16

    iget-object v0, v1, LX/0Vwi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v15

    const v4, -0x5d69190b

    invoke-virtual {v6, v4, v2}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_0
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0xd3

    new-instance v4, LX/0hfM;

    invoke-direct {v4, v15, v8}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H5v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v4, -0x5d69190a

    invoke-virtual {v6, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v8, 0xd4

    new-instance v4, LX/0hfM;

    invoke-direct {v4, v15, v8}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v14}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HYT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v4, 0x4020c6d

    invoke-static {v9, v4, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0ltp;->A02(LX/06cp;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A5J()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v9}, LX/0eHM;->A00(Lcom/instagram/feed/media/Media;)LX/0M75;

    move-result-object v4

    invoke-static {v4, v10}, LX/0ltp;->A03(LX/0M75;LX/0H5v;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x9

    new-instance v6, LX/0icy;

    invoke-direct {v6, v4, v9, v1, v7}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Vwi;->A0F:LX/04cq;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, LX/04cq;->A03(Z)LX/04pB;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0Vwi;->A03:LX/15zg;

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0VOe;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v3, v5, LX/0VOe;->A01:LX/0Tox;

    iput-object v12, v5, LX/0VOe;->A02:LX/0Tj3;

    iput-object v7, v5, LX/0VOe;->A05:LX/0mln;

    iput-object v6, v5, LX/0VOe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0VOe;->A06:LX/0HYT;

    iput-object v2, v5, LX/0VOe;->A00:LX/0llz;

    iput-object v0, v5, LX/0VOe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0VOe;->A04:LX/15zg;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v2, v1, LX/0Vwi;->A0B:LX/0llz;

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, LX/0lxe;->A0O(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810eb30002532cL

    invoke-static {v6, v8, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v6, v1, LX/0Vwi;->A05:LX/0yAB;

    instance-of v4, v6, LX/0Yy1;

    if-eqz v4, :cond_3

    check-cast v6, LX/0Yy1;

    iget-object v3, v1, LX/0Vwi;->A0D:LX/18zu;

    iget-object v0, v1, LX/0Vwi;->A0F:LX/04cq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/04cq;->A03(Z)LX/04pB;

    move-result-object v0

    :goto_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0VHu;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v6, v5, LX/0VHu;->A03:LX/0Yy1;

    iput-object v3, v5, LX/0VHu;->A02:LX/18zu;

    iput-object v7, v5, LX/0VHu;->A01:LX/0mln;

    iput-object v0, v5, LX/0VHu;->A00:LX/0llz;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0Vwi;->A0B:LX/0llz;

    goto :goto_2

    :cond_3
    const/16 v4, 0xa

    new-instance v8, LX/0icy;

    invoke-direct {v8, v4, v9, v1, v7}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Vwi;->A0F:LX/04cq;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/04cq;->A03(Z)LX/04pB;

    move-result-object v7

    :goto_3
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810de0000c4f80L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v1, v1, LX/0Vwi;->A03:LX/15zg;

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/0VSz;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v3, v5, LX/0VSz;->A01:LX/0Tox;

    iput-object v12, v5, LX/0VSz;->A02:LX/0Tj3;

    iput-object v8, v5, LX/0VSz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0VSz;->A00:LX/0llz;

    iput-boolean v4, v5, LX/0VSz;->A08:Z

    iput-boolean v2, v5, LX/0VSz;->A07:Z

    iput-object v13, v5, LX/0VSz;->A05:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0VSz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0VSz;->A04:LX/15zg;

    goto :goto_1

    :cond_4
    iget-object v7, v1, LX/0Vwi;->A0B:LX/0llz;

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v1, LX/0Vwi;->A05:LX/0yAB;

    instance-of v0, v2, LX/0YwP;

    if-eqz v0, :cond_16

    check-cast v2, LX/0YwP;

    if-eqz v2, :cond_16

    iget-object v0, v1, LX/0Vwi;->A0E:LX/0cMs;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0V1n;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v2, v5, LX/0V1n;->A00:LX/0YwP;

    iput-object v0, v5, LX/0V1n;->A01:LX/0cMs;

    goto/16 :goto_1

    :cond_6
    if-eqz v11, :cond_7

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_7
    const-string v4, "Legacy fallback CTA rendered for unrecognized CTA types"

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v8, v4}, LX/0ErF;->A0k([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v8

    new-array v4, v2, [Ljava/lang/StackTraceElement;

    invoke-interface {v8, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    invoke-virtual {v10, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const-string v8, "ctaTypes"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    iget-object v4, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v4, LX/05Re;->A7z:Ljava/lang/String;

    const-string v8, "null"

    if-nez v11, :cond_8

    move-object v11, v8

    :cond_8
    const-string v4, "mediaId"

    invoke-static {v4, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    const-string v4, "mediaType"

    invoke-static {v4, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget-boolean v11, v3, LX/0Tox;->A12:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v4, "isSponsored"

    invoke-static {v4, v8, v15, v14, v9}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    const-string v4, "LegacyClipsCTAComponent_Legacy_Fallback_CTA_Types"

    invoke-static {v4, v10, v8}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v8, LX/0lxK;->A00:LX/0lxK;

    iget-object v4, v1, LX/0Vwi;->A03:LX/15zg;

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v22}, LX/04fK;->A01(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v8, v4, v3, v12, v0}, LX/0lxK;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    const/16 v19, 0x0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v13, v4, v4, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v52

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v1, LX/0Vwi;->A09:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v1, LX/0Vwi;->A08:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v15, v1, LX/0Vwi;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0Vwi;->A05:LX/0yAB;

    instance-of v4, v8, LX/18zs;

    if-eqz v4, :cond_a

    move-object v4, v8

    check-cast v4, LX/18zs;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/18zs;->DcU()LX/0TEI;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-boolean v4, v4, LX/0TEI;->A0E:Z

    const/16 v45, 0x1

    if-eq v4, v5, :cond_b

    :cond_a
    const/16 v45, 0x0

    :cond_b
    instance-of v4, v8, LX/0ULc;

    if-eqz v4, :cond_c

    check-cast v8, LX/0ULc;

    if-eqz v8, :cond_c

    iget-boolean v4, v8, LX/0ULc;->A0m:Z

    const/16 v46, 0x1

    if-eq v4, v5, :cond_d

    :cond_c
    const/16 v46, 0x0

    :cond_d
    invoke-static {v3, v0}, LX/0lsg;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_4
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v8, 0x820a04000c1622L

    invoke-static {v4, v10, v8, v9}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_5
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x82094d000414daL

    invoke-static {v4, v10, v8, v9}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x82094d000514dbL

    invoke-static {v4, v10, v8, v9}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x81055f00001941L

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    sget-object v8, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v8, v3, v0}, LX/0lsN;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-virtual {v8, v3, v0}, LX/0lsN;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x82057000140ce5L

    invoke-static {v4, v10, v8, v9}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_6
    if-eqz v11, :cond_e

    invoke-static {v3}, LX/0jgQ;->A00(LX/0Tox;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {v6}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v19

    :cond_e
    invoke-static {v3, v0}, LX/0lsg;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v9, 0x810a0400003a32L    # 3.0330646680055E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    invoke-static {v3, v0}, LX/0lsg;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x84094d0009026fL

    invoke-static {v4, v10, v8, v9}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v36

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v8, 0x20810dae00004e3fL    # 4.070090829098815E-152

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v11, :cond_f

    sget-object v4, LX/0P1U;->A00:LX/0npd;

    invoke-static {v3, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_f

    const v8, 0x34817623

    invoke-interface {v4, v8}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_7
    invoke-static {v4, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v51

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v4, 0xd

    new-instance v8, LX/0wko;

    invoke-direct {v8, v1, v4}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const v37, 0x7fffffff

    new-instance v1, LX/0W0B;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v26, v25

    move-object/from16 v30, v20

    move-object/from16 v31, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move-object/from16 v35, v8

    move/from16 v38, v2

    move/from16 v39, v5

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v44, v5

    move/from16 v49, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object v15, v1

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v51}, LX/0W0B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MiO;LX/0Q6k;LX/0TLy;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19yl;FIZZZZZZZZZZZZZZ)V

    iget-object v4, v6, LX/0Vij;->A0D:LX/0THM;

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v51, v5

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v14

    move/from16 v59, v2

    invoke-direct/range {v51 .. v59}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :cond_f
    move-object v4, v13

    goto :goto_7

    :cond_10
    move-object/from16 v29, v13

    goto/16 :goto_6

    :cond_11
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v3}, LX/0Tox;->A1A()Z

    move-result v4

    if-nez v4, :cond_13

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_4

    :cond_13
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Vwi;->A0G:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    :cond_16
    return-object v13
.end method
