.class public final LX/0UxH;
.super LX/0UxS;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A03:Ljava/lang/Object;


# instance fields
.field public final A00:LX/0fEh;

.field public final A01:LX/0fFr;

.field public volatile A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0UxH;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0fFr;LX/0fEh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0UxH;->A00:LX/0fEh;

    iput-object p1, p0, LX/0UxH;->A01:LX/0fFr;

    return-void
.end method


# virtual methods
.method public final A01(LX/04vs;)Lcom/google/common/base/Optional;
    .locals 1

    const-string/jumbo v0, "transform() is not supported with Ultralight Optionals"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0UxH;->A00:LX/0fEh;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0UxH;->A01:LX/0fFr;

    if-nez v6, :cond_3

    invoke-virtual {v1}, LX/0fEh;->A00()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0UxH;->A02:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0UxH;->A02:Ljava/lang/Object;

    sget-object v0, LX/0UxH;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0UxH;->A02:Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    iget-object v3, v6, LX/0fFr;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0fFr;->A00()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    monitor-enter v3

    :try_start_0
    invoke-virtual {v6}, LX/0fFr;->A00()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, LX/0fEh;->A00()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v2, LX/0UxH;->A03:Ljava/lang/Object;

    :goto_1
    instance-of v0, v6, LX/0T1I;

    if-eqz v0, :cond_5

    check-cast v6, LX/0T1I;

    sget-object v0, LX/0hqA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v6, LX/0T1I;->A01:LX/06ca;

    instance-of v0, v1, LX/01ag;

    if-eqz v0, :cond_9

    check-cast v1, LX/01ag;

    invoke-interface {v1}, LX/01ag;->Dny()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v6, LX/0T1I;->A02:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    monitor-exit v3

    goto :goto_0

    :cond_5
    instance-of v0, v6, LX/0T1H;

    if-eqz v0, :cond_7

    check-cast v6, LX/0T1H;

    iget-object v1, v6, LX/0T1H;->A00:Landroid/content/Context;

    instance-of v0, v1, LX/00Jx;

    if-eqz v0, :cond_6

    check-cast v1, LX/00Jx;

    iget-object v0, v6, LX/0T1H;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/00Jx;->GZL(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0mr8;->A01(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v6, LX/0T1H;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    check-cast v6, LX/0T1E;

    sget-object v1, LX/02po;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0T1E;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0UxH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UxH;->A00:LX/0fEh;

    check-cast p1, LX/0UxH;

    iget-object v0, p1, LX/0UxH;->A00:LX/0fEh;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UxH;->A00:LX/0fEh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string/jumbo v0, "The nullable provider returned a null value. If you want to handle null cases yourself, call .orNull() instead of .get() or check isPresent() first, which returns false for a null value."

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "This binding is not present so a value cannot be returned.  Please call isPresent() before calling get()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UxH;->A00:LX/0fEh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isPresent()Z
    .locals 1

    iget-object v0, p0, LX/0UxH;->A00:LX/0fEh;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final or(Lcom/google/common/base/Optional;)Lcom/google/common/base/Optional;
    .locals 1

    .line 268435456
    const-string/jumbo v0, "Or(Optional) is not supported with Ultralight Optionals"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public final or(Lcom/google/common/base/Supplier;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final or(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 536870912
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    iput-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iget-object v0, p0, LX/0UxH;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    iget-object p1, p0, LX/0UxH;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "NullableOptionalOf: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UxH;->A00:LX/0fEh;

    if-nez v0, :cond_0

    const-string/jumbo v0, "missing binding"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
