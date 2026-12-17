.class public final LX/0jA6;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Vvl;I)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p2, p0, LX/0jA6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jA6;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v2, LX/0gGZ;

    .line 268435462
    .line 268435463
    const-string v4, "selectText$exitSelection(Linstagram/features/direct/messagethread/messageactions/interactor/internal/DirectMessageActionsInteractor;)V"

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    const-string v3, "exitSelection"

    .line 268435467
    .line 268435468
    move v5, v1

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    iput v1, p0, LX/0jA6;->$t:I

    iput-object p1, p0, LX/0jA6;->A00:Ljava/lang/Object;

    const-class v2, LX/0gGZ;

    const-string v4, "getInstance$provideQueryExecutor(Lcom/instagram/common/session/UserSession;)Lcom/facebook/graphql/query/interfaces/IGraphQLQueryExecutor;"

    const-string v3, "provideQueryExecutor"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jA6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    invoke-static {v0}, LX/0Vvl;->A06(LX/0Vvl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
