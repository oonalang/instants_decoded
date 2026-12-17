.class public final LX/0IUW;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IUW;->$t:I

    iput-object p1, p0, LX/0IUW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 15

    iget v1, p0, LX/0IUW;->$t:I

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-super {p0, v2}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x40ea9749

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0IUW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M2T;

    invoke-virtual {v2}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0I6K;

    if-eqz v5, :cond_1

    iput-object v5, v3, LX/0M2T;->A0H:LX/0I6K;

    :cond_1
    instance-of v0, v2, LX/03t4;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/03t4;

    iget-object v1, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-eqz v5, :cond_b

    iget-object v14, v5, LX/0I6K;->A0C:Ljava/lang/String;

    :goto_1
    check-cast v6, LX/06mh;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "Initializing Broadcast Failure ("

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveStreamingController"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0M2T;->A0J:LX/0cTn;

    invoke-virtual {v0, v11, v8}, LX/0cTn;->A0E(ZLjava/lang/String;)V

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v3, v5}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0M2T;->A0H:LX/0I6K;

    iget v1, v0, LX/0I6K;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A05:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    :goto_3
    const-string v7, "API broadcast Init"

    const-string v1, ""

    if-nez v8, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_2
    move-object v8, v1

    :cond_3
    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v1

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v1

    :cond_8
    const/16 v6, 0x7da

    new-instance v5, LX/0HuF;

    move v12, v11

    move v13, v11

    invoke-direct/range {v5 .. v14}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    invoke-static {v5, v2, v3}, LX/0M2T;->A01(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V

    const v0, -0x4c88dc3b

    goto/16 :goto_7

    :cond_9
    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/4 v14, 0x0

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_d
    const v0, -0x37061980    # -511796.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0IUW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M2T;

    invoke-virtual {v2}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/03uM;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03uM;->CLE()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/0WKi;->A03:Ljava/lang/String;

    instance-of v0, v2, LX/03t4;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/03t4;

    iget-object v1, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v5

    :goto_5
    check-cast v8, LX/06mh;

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "IgLiveStreamingController"

    const-string v0, "Starting Broadcast Failure (%d): %s"

    invoke-static {v1, v0, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0M2T;->A0J:LX/0cTn;

    invoke-virtual {v0, v7, v5}, LX/0cTn;->A0D(ZLjava/lang/String;)V

    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    if-eqz v8, :cond_f

    invoke-interface {v8}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_e

    const/16 v0, 0x193

    if-ne v1, v0, :cond_f

    :cond_e
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A04:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    :cond_f
    iget-object v1, v6, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0M2T;->A0C:LX/06ey;

    invoke-static {v0, v1}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v0

    iget-object v0, v0, LX/0WBt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, LX/0VQM;->A00(Ljava/lang/Throwable;)V

    const-string v1, "API Start Broadcast"

    new-instance v0, LX/0HuF;

    invoke-direct {v0, v1, v5, v2}, LX/0HuF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3, v6}, LX/0M2T;->A01(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V

    const v0, -0x354c9378    # -5879364.0f

    :goto_7
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0IUW;->$t:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const v0, -0x39d6ee7a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v24

    check-cast v3, LX/00dP;

    const/4 v5, 0x0

    const v0, -0x7f3b4592

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const v2, -0x892bf87

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v3, v1, LX/0IUW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M2T;

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0WKi;->A03:Ljava/lang/String;

    const v0, 0x62f6fe4

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x6cdfeb16

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01KJ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, v3, LX/0M2T;->A0I:LX/01KJ;

    iget-object v1, v3, LX/0M2T;->A0J:LX/0cTn;

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0J:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, LX/0cTn;->A0D(ZLjava/lang/String;)V

    iget-object v1, v3, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0M2T;->A09(LX/0M2T;Ljava/lang/Integer;)V

    new-instance v0, LX/0eML;

    invoke-direct {v0, v3}, LX/0eML;-><init>(LX/0M2T;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0xf232836

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v1, -0x48db9d2b

    :goto_1
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    const v0, 0x17462dac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v24

    check-cast v3, LX/0I6K;

    const v0, -0x29d1591a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v25

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0IUW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0M2T;

    iget-object v2, v3, LX/0I6K;->A0D:Ljava/lang/String;

    iput-object v3, v7, LX/0M2T;->A0H:LX/0I6K;

    iget-boolean v0, v3, LX/0I6K;->A0K:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v7, LX/0M2T;->A0U:Ljava/lang/Integer;

    iget-object v1, v7, LX/0M2T;->A0J:LX/0cTn;

    iput-object v2, v1, LX/0cTn;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0cTn;->A0C:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v5}, LX/0cTn;->A0E(ZLjava/lang/String;)V

    iget-object v2, v3, LX/0I6K;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0M2T;->A0M:LX/0QJP;

    iget-object v9, v0, LX/0QJP;->A0B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0M2T;->A0C:LX/06ey;

    invoke-static {v0, v1}, LX/04CG;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03vE;

    move-result-object v4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v5, v0}, LX/04CE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03p2;

    move-result-object v3

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6K;

    iget-object v0, v0, LX/0E6K;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-boolean v0, v3, LX/0I6K;->A0N:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0O8u;->A02:LX/0O8u;

    invoke-virtual {v4, v0, v3, v2, v6}, LX/03vE;->A00(LX/0O8u;LX/03p2;Ljava/util/List;Z)V

    :cond_5
    iget-object v1, v7, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v7, LX/0M2T;->A0B:LX/0UOY;

    iget-object v0, v7, LX/0M2T;->A0H:LX/0I6K;

    iget-object v0, v0, LX/0I6K;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0UOY;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/0M2T;->A0b:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0M2T;->A00(LX/0M2T;)LX/0cVk;

    move-result-object v4

    :goto_4
    iput-object v4, v7, LX/0M2T;->A0P:LX/0mhL;

    invoke-interface {v4}, LX/0mhL;->BDy()Lcom/instagram/video/live/streaming/common/BroadcastType;

    move-result-object v0

    invoke-static {v0, v7}, LX/0M2T;->A05(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0M2T;)V

    new-instance v1, LX/0IVU;

    invoke-direct {v1, v7, v6}, LX/0IVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v1}, LX/0mhL;->DoA(LX/0QX0;)V

    :cond_6
    const v1, -0x327f1057

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x3493d13

    goto/16 :goto_1

    :cond_7
    iget-object v4, v7, LX/0M2T;->A0T:LX/0cVN;

    if-nez v4, :cond_14

    iget-object v0, v7, LX/0WKi;->A05:Landroid/content/Context;

    move-object/from16 v40, v0

    iget-object v11, v7, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0M2T;->A0H:LX/0I6K;

    iget-object v0, v7, LX/0M2T;->A0M:LX/0QJP;

    move-object/from16 v39, v0

    iget v0, v7, LX/0M2T;->A03:I

    move/from16 v38, v0

    iget v1, v7, LX/0M2T;->A02:I

    iget-object v9, v7, LX/0M2T;->A0J:LX/0cTn;

    iget-object v3, v7, LX/0M2T;->A0K:LX/04sb;

    iget-object v2, v7, LX/0M2T;->A0O:LX/0mMe;

    iget-object v0, v7, LX/0M2T;->A0U:Ljava/lang/Integer;

    move-object/from16 v37, v0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0cVN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0cVN;->A02:Landroid/content/Context;

    iput-object v11, v4, LX/0cVN;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v38

    iput v0, v4, LX/0cVN;->A01:I

    iput v1, v4, LX/0cVN;->A00:I

    iput-object v9, v4, LX/0cVN;->A0A:LX/0cTn;

    iput-object v3, v4, LX/0cVN;->A0B:LX/04sb;

    iput-object v2, v4, LX/0cVN;->A0C:LX/0mMe;

    new-instance v23, Landroid/os/Handler;

    invoke-direct/range {v23 .. v23}, Landroid/os/Handler;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0cVN;->A03:Landroid/os/Handler;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0cVN;->A0M:Ljava/lang/Integer;

    iget v2, v10, LX/0I6K;->A0A:I

    const/high16 v28, 0x3f800000    # 1.0f

    move/from16 v0, v38

    int-to-float v9, v0

    mul-float v9, v9, v28

    int-to-float v0, v1

    div-float/2addr v9, v0

    int-to-float v0, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/012O;->A08(FF)I

    move-result v0

    mul-int/lit8 v12, v0, 0x10

    int-to-float v0, v12

    div-float/2addr v0, v9

    invoke-static {v0, v2}, LX/012O;->A08(FF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v13, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v12, 0x0

    const/16 v19, 0x0

    const-string v22, ""

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v10, LX/0I6K;->A0I:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/0I6K;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0I6K;->A0F:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0I6K;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v10, LX/0I6K;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v13}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v32

    invoke-static {v1}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v31

    iget v1, v10, LX/0I6K;->A08:I

    iget v0, v10, LX/0I6K;->A09:I

    const-string v27, "baseline"

    new-instance v16, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    move-object/from16 v26, v16

    move/from16 v29, v1

    move/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;-><init>(Ljava/lang/String;FIIII)V

    iget v14, v10, LX/0I6K;->A04:I

    iget v13, v10, LX/0I6K;->A05:I

    iget v1, v10, LX/0I6K;->A06:I

    iget v0, v10, LX/0I6K;->A07:I

    new-instance v15, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->sampleRate:I

    iput v14, v15, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->bitRate:I

    iput v13, v15, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->channels:I

    iput v1, v15, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->profile:I

    iput-boolean v8, v15, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->useAudioASC:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0I6K;->A0M:Z

    move/from16 v20, v0

    iget-boolean v13, v10, LX/0I6K;->A0L:Z

    iget v1, v10, LX/0I6K;->A01:I

    iget v0, v10, LX/0I6K;->A02:I

    new-instance v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    iput v1, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->sampleIntervalInSeconds:I

    iput v0, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->samplingSource:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0I6K;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v12, v10, LX/0I6K;->A0J:Ljava/util/HashMap;

    :cond_8
    iget-object v1, v10, LX/0I6K;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object/from16 v19, v1

    :cond_9
    new-instance v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rtmpPublishUrl:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoId:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcastId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->minBroadcastDurationSeconds:J

    iput-wide v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->maxBroadcastDurationSeconds:J

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioOnlyVideoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    iput-object v15, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveOnlineEventConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfig;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isLeaderboardPageBaseEligible:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isPreLiveBoostingEnabled:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isAutoCaptionsForMobileBroadcasterEnabled:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->autoCaptionsEnabled:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isBigSalesEligible:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isEligibleForLvaFreeTrial:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->wasFreeTrialUpsellRecentlyDismissed:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isBigSalesInterruptivePreliveEnabled:Z

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->bigSalesEndscreenTitle:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->bigSalesEndscreenDescription:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->bigSalesEndscreenIconName:Ljava/lang/String;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isLiveShoppingProductPinningEnabled:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->shouldShowProductPinningTooltip:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->lvaCouponExperimentPostCouponNudgeDue:Z

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->lvaUpsellSegment:Ljava/lang/String;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->mobilePreLiveBoostingImprovementsExperimentEnabled:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isPreLiveBoostingApplied:Z

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->pageId:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rawJsonConfig:Ljava/lang/String;

    iput v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcastInterruptionLimitInSeconds:I

    iput v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioOnlyFormatBitRate:I

    move/from16 v0, v20

    iput-boolean v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->passThroughEnabled:Z

    iput-object v14, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveTraceConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->allowBFrame:Z

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueueCapacityInBytes:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueueVideoCapacityInSeconds:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueuePercentageOfCapacityToDrop:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSendCheckTimeoutMs:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkConnectionRetryCount:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkConnectionRetryDelayInSeconds:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkMeasurementsIntervalInMs:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkShouldProbeRttWithPings:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamThroughputDecayConstant:Ljava/lang/Double;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadChunkSizeInBytes:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadSizeInBytes:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadTimeoutInSeconds:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->speedTestMinimumBandwidthThreshold:Ljava/lang/Double;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->disableSpeedTest:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->use1RTTConnectionSetup:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->networkLagStopThreshold:Ljava/lang/Double;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->networkLagResumeThreshold:Ljava/lang/Double;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamVideoAdaptiveBitrateConfig:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLivePublishUrl:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveQuicPublishUrl:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveFallbackPublishUrl:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rtmpPublishHeaderBase64:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveTransportHeaderBase64:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkUseSslFactory:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcasterUpdateLogIntervalInSeconds:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->llDesiredLatencyMs:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isReceivingStarsEnabled:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isARGiftingEnabled:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->starsCreatorARSettingsID:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isEligibleMonetizationOnboardingInLive:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencySensitive:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoBroadcastEndscreenConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastEndscreenConfig;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->savedFeaturedLinksCount:Ljava/lang/Integer;

    iput-object v12, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->initialBitratePrediction:Ljava/util/Map;

    const/16 v21, 0x2

    move/from16 v0, v21

    iput v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveWithMaxParticipants:I

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->actorId:Ljava/lang/String;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canViewerAdminister:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->hasProfessionalFeaturesForWatch:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canViewerSeeCommunityModerationTools:Z

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoQualityModel:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->defaultShareToGroupIds:Ljava/util/List;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->resolutionMappingString:Ljava/lang/String;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isGamingVideo:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isViewerClippingEnabled:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canHostInviteGuestAudioOnly:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canHostInviteGuestsWhileLive:Z

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->availableTabs:Ljava/util/List;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->iBPHybridModelConfig:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rtcActorId:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->riskModel:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencySetting:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoBroadcastLiveWithConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfig;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencyTargetType:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->roiType:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->profileIdIfViewerCanSeeStarsDefaultOnUpsell:Ljava/lang/String;

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->shouldShowNotifySubscriberPlugin:Z

    iput-boolean v8, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isScheduledAdsLiveVideoAutoloaded:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0cVN;->A05:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    iput-object v3, v4, LX/0cVN;->A0K:Ljava/lang/Integer;

    sget-object v20, LX/04xz;->A00:LX/04xz;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0cVN;->A04:LX/04xz;

    iput-object v3, v4, LX/0cVN;->A0J:Ljava/lang/Integer;

    iput-object v3, v4, LX/0cVN;->A0L:Ljava/lang/Integer;

    new-instance v0, LX/0Uj9;

    invoke-direct {v0, v4}, LX/0Uj9;-><init>(LX/0cVN;)V

    iput-object v0, v4, LX/0cVN;->A0E:LX/0Uj9;

    new-instance v19, LX/0TMc;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/0TMc;-><init>(LX/0cVN;)V

    iput-object v0, v4, LX/0cVN;->A0G:LX/0TMc;

    new-instance v12, LX/0UPy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/0UPy;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v18, LX/0Mqh;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v12, v4}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810cff00014a27L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810cff00024a28L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810cff00084a2cL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v13, "RUSH on TigonMoQ unavailable, using moxygen"

    :try_start_0
    invoke-static/range {v40 .. v40}, LX/0VIE;->A00(Landroid/content/Context;)LX/0H7J;

    move-result-object v14

    sget-object v0, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;->Companion:LX/0SLY;

    sget-object v15, LX/0lxS;->A03:LX/0lxS;

    const/16 v0, 0x37f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0lxS;->A00(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQClient;

    move-result-object v1

    new-instance v0, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;

    invoke-direct {v0, v1, v14}, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;-><init>(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;)V

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, LX/0cVN;

    invoke-static {v0, v13, v1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v1, :cond_d

    const-string v14, "TigonMoQ"

    :goto_6
    iget-object v13, v4, LX/0cVN;->A03:Landroid/os/Handler;

    new-instance v0, LX/0fej;

    invoke-direct {v0, v4, v14}, LX/0fej;-><init>(LX/0cVN;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0PI7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0PI7;->A00:LX/0UPy;

    iput-object v0, v13, LX/0PI7;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0ZLy;->A00:LX/0ZLy;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;

    :goto_7
    sget-object v14, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    new-instance v15, LX/0nBj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0nBj;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-object/from16 v14, v16

    invoke-direct {v14, v15}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    move-object/from16 v14, v39

    iget-object v14, v14, LX/0QJP;->A05:Ljava/lang/Integer;

    if-eq v14, v3, :cond_f

    iget v15, v10, LX/0I6K;->A0A:I

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_e

    if-eq v14, v6, :cond_11

    const/4 v10, 0x2

    if-eq v14, v10, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const-string v14, "moxygen"

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v15, 0x2d0

    :cond_11
    :goto_8
    move/from16 v10, v38

    if-ge v10, v15, :cond_12

    move v15, v10

    :cond_12
    int-to-float v10, v15

    invoke-static {v10, v2}, LX/012O;->A08(FF)I

    move-result v10

    mul-int/lit8 v10, v10, 0x10

    int-to-float v14, v10

    div-float/2addr v14, v9

    invoke-static {v14, v2}, LX/012O;->A08(FF)I

    move-result v2

    mul-int/lit8 v9, v2, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v2

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v11}, LX/0678;->A0W(Lcom/instagram/common/session/UserSession;)LX/0UqQ;

    move-result-object v26

    invoke-static {v9, v2}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v29

    const/16 v10, 0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-virtual/range {v26 .. v35}, LX/0UqQ;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v11, v12, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0SLX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v11, 0x1

    if-eqz v14, :cond_13

    const/4 v11, 0x2

    :cond_13
    new-instance v15, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    invoke-direct {v15}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;-><init>()V

    invoke-static {v9}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v14

    invoke-virtual {v15, v14}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoWidth(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    invoke-static {v2}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v15

    invoke-virtual {v9, v15}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoHeight(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    move-object/from16 v2, v39

    iget v2, v2, LX/0QJP;->A00:F

    mul-int/2addr v14, v15

    int-to-float v14, v14

    mul-float/2addr v14, v2

    float-to-int v2, v14

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoBitrate(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoFps(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoEncoderProfile(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoEncoderBitrateMode(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoKeyframeInterval(F)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoEnforceKeyframeInterval(Z)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const v2, 0xac44

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioSampleRate(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioChannels(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const v2, 0xfa00

    mul-int/2addr v11, v2

    invoke-virtual {v9, v11}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioBitRate(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    move/from16 v2, v21

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioEncoderProfile(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const/16 v2, 0x3e8

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAvailableSpaceThresholdInMB(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setCheckAvailableSpaceIntervalInSeconds(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    sget-object v2, LX/0NS7;->A03:LX/0NS7;

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setBinFailureHandleMode(LX/0NS7;)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setUsePersistentStorage(Z)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->build()Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;

    move-result-object v11

    :goto_9
    if-eqz v1, :cond_15

    iget-object v14, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;

    :goto_a
    iget-object v1, v12, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SLX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const v10, 0xac44

    const/4 v9, 0x5

    const/16 v2, -0x13

    new-instance v1, LX/0ZNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v40

    iput-object v15, v1, LX/0ZNL;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0ZNL;->A0C:LX/0PI7;

    move-object/from16 v13, v17

    iput-object v13, v1, LX/0ZNL;->A05:Lcom/facebook/mediastreaming/opt/muxer/TempFileCreator;

    iput-object v0, v1, LX/0ZNL;->A08:Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ZNL;->A0B:Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ZNL;->A01:Landroid/os/Handler;

    iput-object v11, v1, LX/0ZNL;->A04:Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ZNL;->A0E:LX/0TMc;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZNL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0ZNL;->A09:Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;

    iput-boolean v6, v1, LX/0ZNL;->A0H:Z

    new-instance v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->monotonicClock:LX/01AG;

    iput v2, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->audioThreadPriority:I

    iput-boolean v12, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->enableStereo:Z

    iput v10, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->sampleRate:I

    iput v9, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->audioSource:I

    const/16 v0, 0x800

    iput v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->bufferSize:I

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->isRecordingAudioData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->isStreamingAudioData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    iput v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->startRecordingRetries:I

    const-string v2, "AudioRecorder"

    new-instance v0, LX/00Ek;

    invoke-direct {v0, v2}, LX/00Ek;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->executor:Ljava/util/concurrent/Executor;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0ZNL;->A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    new-instance v2, LX/0UEu;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/0UEu;-><init>(LX/01AG;LX/0ZNL;)V

    iput-object v2, v1, LX/0ZNL;->A0D:LX/0UEu;

    new-instance v0, Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

    invoke-direct {v0}, Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;-><init>()V

    iput-object v0, v1, LX/0ZNL;->A07:Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

    iput-object v3, v1, LX/0ZNL;->A0F:Ljava/lang/Integer;

    new-instance v0, LX/0ZMi;

    invoke-direct {v0}, LX/0ZMi;-><init>()V

    iput-object v0, v1, LX/0ZNL;->A0A:LX/0ZMi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0cVN;->A0D:LX/0ZNL;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A2c:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xa4

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0cVN;->G4h(Z)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0cVN;->A0I:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0M2T;->A0T:LX/0cVN;

    :cond_14
    iget-object v3, v7, LX/0M2T;->A0B:LX/0UOY;

    const-string v2, ""

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0UOY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_16
    const v0, -0x5eb8458a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v24

    const v0, -0x2ffb8d30

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0IUW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    new-instance v0, LX/0cEN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/0lql;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const v0, -0x7795017

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v1, 0x7adeea1

    goto/16 :goto_1
.end method
