.class public final LX/0Mdf;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Mdf;->$t:I

    iput-object p1, p0, LX/0Mdf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0Mdf;->$t:I

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0Mdf;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0Mdf;

    invoke-direct {v2, v1, p3, v0}, LX/0Mdf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Mdf;->A00:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0Mdf;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Mdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Mdf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Mdf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Mdf;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/0Mdf;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mdf;->A02:Ljava/lang/Object;

    check-cast v0, LX/059W;

    invoke-static {v0, v2}, LX/059W;->A00(LX/059W;Ljava/util/List;)LX/09I4;

    move-result-object v0

    invoke-static {v0, v1}, LX/059W;->A01(LX/09I4;Z)LX/08YV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v1, p0, LX/0Mdf;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mdf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v0, v0, LX/0Z3n;->A0D:LX/05Ie;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v5, p0, LX/0Mdf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v4, p0, LX/0Mdf;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mdf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HqQ;

    iget-object v0, v0, LX/0HqQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0Hr1;->A00:LX/0Hr1;

    return-object v0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    invoke-static {v6, v5}, LX/0FbT;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    invoke-static {v6, v5}, LX/0FbT;->A0C(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_9

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1J:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "post expired"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    new-instance v1, LX/071M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/071M;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {v5}, LX/0FbT;->A0I(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v2, v0, :cond_b

    iget-object v1, v3, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    :cond_b
    instance-of v0, v1, LX/06XC;

    if-eqz v0, :cond_a

    check-cast v1, LX/06XC;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/06XC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_2
    new-instance v1, LX/071i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/071i;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const-string v0, ""

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/0FbT;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    if-eqz v3, :cond_10

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    check-cast v4, Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v4, :cond_17

    iget-object v5, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    move-object v6, v5

    if-nez v5, :cond_13

    const-string v6, ""

    :cond_13
    iget-object v1, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/util/Map;

    const-string v0, "server_error_type"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "response_code"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_4
    const-string v0, "sentry_block"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v12

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v13}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :goto_5
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/071Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/071Z;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    new-instance v1, LX/071M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/071M;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_6

    :cond_15
    const/4 v11, -0x1

    goto :goto_4

    :cond_16
    move-object v3, v8

    :cond_17
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0r:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v3, :cond_18

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    :cond_19
    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v3, v1, v0}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    goto :goto_5

    :cond_1a
    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1c

    invoke-static {v5, v1, v2}, LX/0FbT;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/072G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/072G;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v2, LX/0Mws;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/072D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/072D;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/072D;->A00:LX/0Mws;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    sget-object v2, LX/0Hrp;->A00:LX/0Hrp;

    goto :goto_7

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    sget-object v0, LX/0HrL;->A00:LX/0HrL;

    return-object v0

    :cond_1d
    sget-object v0, LX/0HrQ;->A00:LX/0HrQ;

    return-object v0
.end method
