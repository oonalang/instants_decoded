.class public final LX/02z8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02z8;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 4

    new-instance v3, LX/0CnO;

    invoke-direct {v3, p0}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/04kG;

    const/16 v1, 0x2ed

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    new-instance v1, LX/04l6;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v1, LX/04l6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/04kG;

    iget-object v0, v0, LX/04kG;->A00:LX/02z8;

    iget-object v0, v0, LX/02z8;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02z8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02z8;

    iget-object v1, p0, LX/02z8;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/02z8;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02z8;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
