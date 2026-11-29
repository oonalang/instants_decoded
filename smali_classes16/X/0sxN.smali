.class public final LX/0sxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FbA;


# instance fields
.field public final synthetic A00:LX/0ZDa;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZDa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sxN;->A00:LX/0ZDa;

    iput-object p2, p0, LX/0sxN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTq(Z)V
    .locals 6

    iget-object v0, p0, LX/0sxN;->A00:LX/0ZDa;

    iget-object v5, v0, LX/0ZDa;->A02:LX/07ya;

    iget-object v4, p0, LX/0sxN;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0JL4;

    iget-object v0, v1, LX/0JL4;->A01:Ljava/util/Set;

    if-eqz p1, :cond_1

    invoke-static {v4, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/0JL4;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JL4;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0JL4;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v4, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method

.method public final Gtu(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/0ikA;->A00(Lcom/instagram/common/session/UserSession;)LX/0scS;

    move-result-object v0

    iget-object v6, p0, LX/0sxN;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0scS;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0sxN;->A00:LX/0ZDa;

    iget-object v4, v0, LX/0ZDa;->A02:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0JL4;

    iget-object v0, v1, LX/0JL4;->A00:Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-static {v6, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/0JL4;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JL4;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0JL4;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v6, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method
