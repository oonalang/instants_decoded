.class public final LX/0mxV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XPf;

.field public A01:Ljava/lang/Runnable;

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0bJb;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0dns;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/10AB;

.field public final A0C:LX/06gu;

.field public final A0D:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mxV;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mxV;->A05:LX/06ey;

    iput-object p5, p0, LX/0mxV;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0mxV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0mxV;->A0B:LX/10AB;

    iput-object p8, p0, LX/0mxV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mxV;->A04:LX/0bJb;

    iput-object p4, p0, LX/0mxV;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, LX/0mxV;->A0C:LX/06gu;

    const/16 v0, 0x18

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0dns;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dns;

    iput-object v0, p0, LX/0mxV;->A07:LX/0dns;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mxV;->A03:Landroid/os/Handler;

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202db000d07c0L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mxV;->A02:J

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0XPf;

    invoke-direct {v0, p6, v1}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, LX/0mxV;->A00:LX/0XPf;

    return-void
.end method

.method public static final A00(LX/0mxV;LX/0XPf;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0mVn;->A00:LX/0mVn;

    iget-object v3, p0, LX/0mxV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0mxV;->A05:LX/06ey;

    iget-object v5, p1, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/0XPf;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mxV;->A04:LX/0bJb;

    iget-object v7, p0, LX/0mxV;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v8}, LX/0mVn;->A02(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0mxV;->A07:LX/0dns;

    invoke-static {v6}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v0, LX/0dns;->A00:LX/02su;

    const v1, 0x384c3dc7

    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A01(LX/0mxV;LX/0XPf;Z)V
    .locals 14

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v3, p1, LX/0XPf;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0C36;->A0W(LX/06ic;Ljava/lang/String;)V

    const-string v0, "bypass_cache"

    move/from16 v1, p2

    invoke-static {v6, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mxV;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "thread_key"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0mxV;->A08:Ljava/lang/String;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vdA;->A00:LX/0vdA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenerateText2Stickers"

    const-string v9, "xfb_pair_generate_text2stickers"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v6, p0, LX/0mxV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mxV;->A05:LX/06ey;

    iget-object v7, p1, LX/0XPf;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0mxV;->A04:LX/0bJb;

    invoke-static {v6, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_ai_sticker_model_request_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v7, v2}, LX/0C34;->A16(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0mxV;->A07:LX/0dns;

    invoke-virtual {v0, v7, v4}, LX/0dns;->A00(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0mxV;->A0C:LX/06gu;

    const/4 v0, 0x2

    new-instance v2, LX/0oGn;

    invoke-direct {v2, v0, p0, p1}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oGb;

    invoke-direct {v1, v4, p1, p0}, LX/0oGb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v5, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0mxV;->A00:LX/0XPf;

    iget-object v1, v0, LX/0XPf;->A00:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0XPf;

    invoke-direct {v6, v1, v0}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, p0, LX/0mxV;->A00:LX/0XPf;

    iget-object v1, p0, LX/0mxV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mxV;->A05:LX/06ey;

    iget-object v5, v6, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0XPf;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0mxV;->A04:LX/0bJb;

    iget-object v2, p0, LX/0mxV;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_ai_sticker_regenerate_stickers"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v2}, LX/0C34;->A16(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v6, v0}, LX/0mxV;->A01(LX/0mxV;LX/0XPf;Z)V

    return-void
.end method
