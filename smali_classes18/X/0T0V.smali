.class public final LX/0T0V;
.super LX/0QX6;
.source ""


# instance fields
.field public final synthetic A00:LX/02ps;

.field public final synthetic A01:LX/06bz;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02ps;LX/06bz;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/0T0V;->A01:LX/06bz;

    iput-object p1, p0, LX/0T0V;->A00:LX/02ps;

    iput-object p3, p0, LX/0T0V;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0QX6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0hgs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0T0V;->A01:LX/06bz;

    instance-of v0, v1, LX/01ai;

    if-eqz v0, :cond_0

    check-cast v1, LX/01ai;

    invoke-interface {v1}, LX/01ai;->DY0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0T0V;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/0hgs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0T0V;->A01:LX/06bz;

    instance-of v0, v1, LX/01ai;

    if-eqz v0, :cond_0

    check-cast v1, LX/01ai;

    invoke-interface {v1}, LX/01ai;->DY0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0T0V;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
