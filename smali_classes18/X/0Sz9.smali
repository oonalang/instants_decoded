.class public final LX/0Sz9;
.super LX/02pq;
.source ""

# interfaces
.implements LX/02ps;


# instance fields
.field public final synthetic A00:LX/01oa;


# direct methods
.method public constructor <init>(LX/01oa;)V
    .locals 0

    iput-object p1, p0, LX/0Sz9;->A00:LX/01oa;

    invoke-direct {p0, p1}, LX/02pq;-><init>(LX/01oa;)V

    return-void
.end method


# virtual methods
.method public final ArE()LX/02qA;
    .locals 2

    iget-object v0, p0, LX/0Sz9;->A00:LX/01oa;

    invoke-interface {v0}, LX/01ob;->C7e()LX/02qA;

    move-result-object v1

    iget-object v0, v1, LX/02qA;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final AsP(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.facebook.inject.InjectorThreadStack"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/02qA;

    invoke-virtual {p1}, LX/02qA;->A01()V

    return-void
.end method
