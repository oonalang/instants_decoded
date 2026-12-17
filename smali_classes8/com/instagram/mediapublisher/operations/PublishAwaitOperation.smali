.class public final Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ndd;

.field public A02:LX/0Cge;

.field public A03:LX/0B0S;

.field public A04:LX/0B0U;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;
    .locals 4

    iget-object v1, p0, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, p0, LX/0B9K;->A01:Lcom/instagram/mediapublisher/graph/Node;

    const-string v2, "configured"

    invoke-static {v0, v1, v2}, LX/0FbT;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NO_TARGET"

    invoke-static {v0, v2}, LX/06Z4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "RETRY_CONFIGURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BiA;->A00([Ljava/lang/String;)LX/062H;

    move-result-object v3

    sget-object v2, LX/0ATD;->A06:LX/0ATD;

    const/16 v1, 0x32

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, p0, p1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2, v0}, LX/0FWm;->A04(LX/0B9K;LX/062H;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0Mxb;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0FWm;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0ATD;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, p0, p1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0ArX;LX/0mLn;LX/06XV;LX/06YR;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x14

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "configured"

    iget-object v0, p1, LX/0ArX;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    if-eqz v2, :cond_12

    instance-of v0, v2, LX/071F;

    if-eqz v0, :cond_3

    check-cast v2, LX/071F;

    iget-object v0, v2, LX/071F;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06XC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06XC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v2, LX/071D;

    if-eqz v0, :cond_11

    check-cast v2, LX/071D;

    iget-object v8, v2, LX/071D;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    move-object v0, p2

    check-cast v0, LX/0Hmu;

    iget-object v4, v0, LX/0Hmu;->A01:Ljava/lang/String;

    iget-object v3, p3, LX/06XV;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    iget-object v2, v0, LX/06YR;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-direct {v2, v0, v0}, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;-><init>(II)V

    :cond_5
    const/16 v1, 0x1f

    new-instance v0, LX/0lgw;

    invoke-direct {v0, p2, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BIM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BIM;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v0, v4, LX/0BIM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0BIM;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0BIM;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A03:LX/0B0S;

    iget-object v2, v8, Lcom/instagram/mediapublisher/model/PublishStatusKey;->A00:Ljava/lang/String;

    iput-object p2, v6, LX/0MAk;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0MAk;->A00:I

    const/16 v1, 0x11

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v4, v3}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6, v0}, Lcom/instagram/mediapublisher/operations/completion/PublishStatusWatchingKt;->A00(LX/0BIM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p2, v6, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast p2, LX/0mLn;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0Mwn;

    instance-of v0, v1, LX/06ZQ;

    if-eqz v0, :cond_c

    check-cast v1, LX/06ZQ;

    iget-object v4, v1, LX/06ZQ;->A00:LX/0NEA;

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v0}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v4}, LX/0Bie;->A00(Lcom/instagram/common/session/UserSession;LX/0NEA;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, -0x4b1078d5

    invoke-static {v3, v0, v10}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    invoke-interface {v4}, LX/0NEA;->Chb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    :cond_9
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A02:LX/0Cge;

    check-cast p2, LX/0Hmu;

    iget-object v1, p2, LX/0Hmu;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Cge;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, LX/06XC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06XC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    check-cast p2, LX/0Hmu;

    iget-object v1, p2, LX/0Hmu;->A01:Ljava/lang/String;

    const-string v0, "Completed share \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no media ID"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/09KN;

    invoke-direct {v0, v1}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_c
    instance-of v0, v1, LX/070B;

    if-eqz v0, :cond_f

    check-cast v1, LX/070B;

    iget-object v1, v1, LX/070B;->A00:LX/0Mwm;

    instance-of v0, v1, LX/06Z9;

    if-nez v0, :cond_e

    sget-object v0, LX/0Ho1;->A00:LX/0Ho1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0Ho0;->A00:LX/0Ho0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Watching ended with "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and no completion"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, LX/06Z9;

    iget-object v1, v1, LX/06Z9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v0, LX/09KN;

    invoke-direct {v0, v1}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_f
    sget-object v0, LX/0HoP;->A00:LX/0HoP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0HoQ;->A00:LX/0HoQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Non-terminal update passed terminal filter"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const-class v1, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input configured is not a "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Cuj()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/09XB;->A02:LX/09XB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Cvp()LX/0Ndd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01:LX/0Ndd;

    return-object v0
.end method

.method public final DUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    move-object v4, p3

    check-cast v3, LX/06XV;

    check-cast v4, LX/06YR;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01(LX/0ArX;LX/0mLn;LX/06XV;LX/06YR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
