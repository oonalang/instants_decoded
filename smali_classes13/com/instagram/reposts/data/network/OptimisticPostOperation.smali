.class public final Lcom/instagram/reposts/data/network/OptimisticPostOperation;
.super Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:LX/0R8Z;

.field public A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0gdz;

.field public A05:LX/0Q2I;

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
.method public static final A00(LX/0HnX;)LX/0HnX;
    .locals 5

    instance-of v0, p0, LX/04OE;

    if-eqz v0, :cond_0

    check-cast p0, LX/04OE;

    iget-object v1, p0, LX/04OE;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04OF;

    if-eqz v0, :cond_4

    new-instance v4, LX/06ml;

    invoke-direct {v4}, LX/06mm;-><init>()V

    check-cast p0, LX/04OF;

    iget-object v0, p0, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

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

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Lcom/facebook/pando/PandoError;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    :cond_2
    iput-object v2, v4, LX/06ml;->A0M:Ljava/lang/String;

    new-instance v0, LX/04OF;

    invoke-direct {v0, v4}, LX/04OF;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x58

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p0, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "ig_repost_graphql_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0faJ;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    const/16 v6, 0xc

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0ecN;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0ecN;

    iget v0, v2, LX/0ecN;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v2, LX/0ecN;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0ecN;->A00:I

    :goto_0
    iget-object v5, v2, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0ecN;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0ecN;

    invoke-direct {v2, v3, v7, v6, v0}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0Q2I;

    iget-object v0, v5, LX/0Q2I;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v0, v3, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FVh;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, LX/0FVh;->A02:Z

    if-ne v4, v6, :cond_2

    invoke-virtual {v5, v1, v0}, LX/0Q2I;->A0J(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    sget-object v4, LX/0gdz;->A00:LX/0aHZ;

    invoke-virtual {v4}, LX/0aHZ;->A00()LX/0PG6;

    move-result-object v8

    sget-object v4, LX/0R4e;->A09:LX/0R4e;

    iput-object v4, v8, LX/0ViF;->A00:LX/0R4e;

    invoke-virtual {v8, v1}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v5, v3, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    iput-object v4, v8, LX/0ViF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, LX/0ViF;->A00()LX/00u9;

    move-result-object v4

    invoke-static {v1, v5, v4, v0}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BrD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v9

    if-eqz v9, :cond_6

    const v8, -0x1619e3ad

    const-string v4, "itas-android"

    invoke-interface {v9, v8, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x0

    sget-object v9, LX/0dDh;->A03:LX/0dDh;

    const v8, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v4, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0SWk;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v12

    :goto_1
    const v8, -0x1058e9f9

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const v8, -0x5f9d4992

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x2ac155f8

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7af55507

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    sget-object v9, LX/0dDq;->A03:LX/0dDq;

    const v8, -0x1d552a3f

    invoke-interface {v4, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0SXM;->A00(Ljava/lang/String;)LX/0cwk;

    move-result-object v14

    :goto_2
    const v8, -0x2c7884ef

    invoke-interface {v4, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3

    const v9, 0x4dac6389    # 3.6152554E8f

    invoke-interface {v8, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v15, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    invoke-direct {v15, v8}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;-><init>(Ljava/lang/Integer;)V

    :cond_3
    const v8, -0x7093c31b

    invoke-interface {v4, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    const v8, -0x2bdfa628

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v8, -0xf7a8164

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v8, -0x5d900c53

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-direct/range {v11 .. v23}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0cz1;LX/0cz1;LX/0cwk;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    new-instance v8, LX/0bjy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bjy;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0bjy;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v8

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0biz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v4}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x6a73286

    const-string v0, "repost_optimistic_state_cleared"

    invoke-virtual {v8, v4, v5, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iput-object v1, v2, LX/0ecN;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0ecN;->A04:Ljava/lang/Object;

    iput v6, v2, LX/0ecN;->A00:I

    const-wide/16 v4, 0x1f4

    invoke-static {v2, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v14, v13

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    iget-object v1, v2, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0Q2I;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Q2I;->A0J(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v7
.end method
