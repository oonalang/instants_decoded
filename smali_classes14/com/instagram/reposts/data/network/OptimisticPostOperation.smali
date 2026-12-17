.class public final Lcom/instagram/reposts/data/network/OptimisticPostOperation;
.super Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:LX/0NGq;

.field public A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03rC;

.field public A05:LX/0L9T;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0aKc;)LX/0aKc;
    .locals 5

    instance-of v0, p0, LX/05SG;

    if-eqz v0, :cond_0

    check-cast p0, LX/05SG;

    iget-object v1, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_4

    new-instance v4, LX/06me;

    invoke-direct {v4}, LX/06mg;-><init>()V

    check-cast p0, LX/03t4;

    iget-object v0, p0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-object v0, v0, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/pando/PandoError;

    iget-object v0, v0, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Lcom/facebook/pando/PandoError;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    :cond_2
    iput-object v2, v4, LX/06me;->A0M:Ljava/lang/String;

    new-instance v0, LX/03t4;

    invoke-direct {v0, v4}, LX/03t4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x65

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p0, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "ig_repost_graphql_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    const/16 v5, 0xb

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0jJN;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0jJN;

    iget v2, v1, LX/0jJN;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v1, LX/0jJN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0jJN;->A00:I

    :goto_0
    iget-object v4, v1, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jJN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v1, LX/0jJN;

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move v11, v5

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0L9T;

    iget-object v2, v4, LX/0L9T;->A01:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v7, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EU7;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, LX/0EU7;->A02:Z

    if-ne v3, v5, :cond_2

    invoke-virtual {v4, v0, v2}, LX/0L9T;->A0J(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    sget-object v3, LX/03rC;->A00:LX/03De;

    invoke-virtual {v3}, LX/03De;->A00()LX/0L2W;

    move-result-object v8

    sget-object v3, LX/0Gvy;->A09:LX/0Gvy;

    iput-object v3, v8, LX/021A;->A00:LX/0Gvy;

    invoke-virtual {v8, v0}, LX/021A;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v3, v7, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    iput-object v4, v8, LX/021A;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, LX/021A;->A00()LX/00H2;

    move-result-object v4

    invoke-static {v0, v3, v4, v2}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v8

    if-eqz v8, :cond_5

    const v4, -0x1619e3ad

    invoke-static {v8, v4}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v13, 0x0

    sget-object v9, LX/0Xsh;->A03:LX/0Xsh;

    const v8, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v4, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    move-result-object v12

    :goto_1
    const v8, -0x1058e9f9

    invoke-interface {v4, v8}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const v8, -0x5f9d4992

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x2ac155f8

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7af55507

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    sget-object v9, LX/0dFi;->A03:LX/0dFi;

    const v8, -0x1d552a3f

    invoke-interface {v4, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0SDQ;->A00(Ljava/lang/String;)LX/0cy1;

    move-result-object v14

    :goto_2
    invoke-static {v4}, LX/0749;->A08(LX/06cn;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    move-result-object v15

    const v8, -0x7093c31b

    invoke-interface {v4, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v8, -0x2bdfa628

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v8, -0xf7a8164

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v8, -0x5d900c53

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-direct/range {v11 .. v23}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0XTB;LX/0XTB;LX/0cy1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    new-instance v8, LX/0bBX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0bBX;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0bBX;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0bB0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x6a73286

    const-string v2, "repost_optimistic_state_cleared"

    invoke-virtual {v8, v3, v4, v2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iput-object v0, v1, LX/0jJN;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0jJN;->A04:Ljava/lang/Object;

    iput v5, v1, LX/0jJN;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_7

    move-object v3, v7

    goto :goto_4

    :cond_3
    move-object v14, v13

    goto :goto_2

    :cond_4
    move-object v12, v13

    goto/16 :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    iget-object v3, v1, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    iget-object v0, v1, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v3, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0L9T;

    iget-object v1, v3, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0L9T;->A0J(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v6
.end method
