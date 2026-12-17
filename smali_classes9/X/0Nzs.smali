.class public final LX/0Nzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nzs;->$t:I

    iput-object p3, p0, LX/0Nzs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nzs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nzs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 6

    iget v1, p0, LX/0Nzs;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nzs;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/0Nzs;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Dzl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/1Dzl;->Eg2(Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/0jbU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/115z;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0Nzs;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810609000c1dd2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x703a16a4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0yon;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uht;

    if-eqz v0, :cond_1

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45e22352

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0Nzs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KoC;

    const v0, 0x1b4cdc3c

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    const v0, -0x2c1fb1b9

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v1, LX/0Byb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Byb;->A00:Z

    iput-boolean v0, v1, LX/0Byb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0KoC;->A00:LX/0Ko2;

    iget-object v0, v0, LX/0Ko2;->A00:LX/061Z;

    iget-object v0, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iput-object v1, v0, LX/0ChC;->A06:LX/0Byb;

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v3, p0, LX/0Nzs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fh3;

    iget-object v0, p0, LX/0Nzs;->A01:Ljava/lang/Object;

    check-cast v0, LX/04vr;

    invoke-interface {v0, v1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/115z;->Btp()LX/0M2J;

    const/4 v0, 0x0

    new-instance v1, LX/0Ias;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ias;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0Ias;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fh3;->A00:LX/0Ias;

    iget-object v0, v3, LX/0Fh3;->A00:LX/0Ias;

    invoke-virtual {v3, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Nzs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    invoke-interface {v0, v1}, LX/04oA;->Dpn(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Nzs;->A00:Ljava/lang/Object;

    check-cast v2, LX/04oA;

    const-string v1, "GraphQLResult is null."

    new-instance v0, LX/0SAG;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/04oA;->Dpn(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uha;

    if-eqz v0, :cond_6

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c5d026e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x5e8e1ad8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0Nzs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LbR;

    iget-object v0, v0, LX/0LbR;->A00:LX/0KmY;

    const-string v1, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"

    iget-object v0, v0, LX/0KmY;->A00:LX/06bz;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Nzs;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Nzs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL response for areAllFeaturesEnabled is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
