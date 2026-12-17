.class public final LX/09qB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/08cS;

.field public static volatile A03:LX/09qB;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08cS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09qB;->A02:LX/08cS;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Irl;LX/07kz;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09qB;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/0Irl;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09qB;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/09qB;->A01:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/005P;

    invoke-direct {v0, p1, p2, v2, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
