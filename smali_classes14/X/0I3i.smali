.class public final LX/0I3i;
.super LX/0I3j;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A03:Ljava/lang/Object;


# instance fields
.field public final A00:LX/0QL8;

.field public final A01:LX/0QX6;

.field public volatile A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0I3i;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0QX6;LX/0QL8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0I3i;->A00:LX/0QL8;

    iput-object p1, p0, LX/0I3i;->A01:LX/0QX6;

    return-void
.end method


# virtual methods
.method public final A01(LX/04vr;)Lcom/google/common/base/Optional;
    .locals 1

    const-string v0, "transform() is not supported with Ultralight Optionals"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0I3i;->A00:LX/0QL8;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0I3i;->A01:LX/0QX6;

    if-nez v3, :cond_3

    invoke-virtual {v5}, LX/0QL8;->A00()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0I3i;->A02:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0I3i;->A02:Ljava/lang/Object;

    sget-object v0, LX/0I3i;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0I3i;->A02:Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v3, LX/0QX6;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0QX6;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, LX/0QX6;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v5}, LX/0QL8;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, LX/0I3i;->A03:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v0}, LX/0QX6;->A01(Ljava/lang/Object;)V

    :cond_4
    monitor-exit v1

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0I3i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3i;->A00:LX/0QL8;

    check-cast p1, LX/0I3i;

    iget-object v0, p1, LX/0I3i;->A00:LX/0QL8;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0I3i;->A00:LX/0QL8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "The nullable provider returned a null value. If you want to handle null cases yourself, call .orNull() instead of .get() or check isPresent() first, which returns false for a null value."

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "This binding is not present so a value cannot be returned.  Please call isPresent() before calling get()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0I3i;->A00:LX/0QL8;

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

    iget-object v0, p0, LX/0I3i;->A00:LX/0QL8;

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

    .line 536870912
    const-string v0, "Or(Optional) is not supported with Ultralight Optionals"

    .line 536870913
    .line 536870914
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    throw v0
.end method

.method public final or(Lcom/google/common/base/Supplier;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final or(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    iput-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0I3i;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    iget-object p1, p0, LX/0I3i;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NullableOptionalOf: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0I3i;->A00:LX/0QL8;

    if-nez v0, :cond_0

    const-string v0, "missing binding"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
