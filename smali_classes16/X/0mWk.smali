.class public final LX/0mWk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03nB;

.field public A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, p0, LX/0mWk;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mWk;->A04:Ljava/util/Set;

    const/4 v3, 0x0

    iput v3, p0, LX/0mWk;->A00:I

    iput v3, p0, LX/0mWk;->A01:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mWk;->A03:Ljava/util/Set;

    const-string v2, "Null interface"

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    array-length v1, p2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, p2, v3

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0mWk;->A05:Ljava/util/Set;

    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0nfG;
    .locals 8

    iget-object v0, p0, LX/0mWk;->A02:LX/03nB;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Missing required property: factory."

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mWk;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, p0, LX/0mWk;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v6

    iget v5, p0, LX/0mWk;->A00:I

    iget v4, p0, LX/0mWk;->A01:I

    iget-object v3, p0, LX/0mWk;->A02:LX/03nB;

    iget-object v2, p0, LX/0mWk;->A03:Ljava/util/Set;

    new-instance v1, LX/0nfG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0nfG;->A04:Ljava/util/Set;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0nfG;->A03:Ljava/util/Set;

    iput v5, v1, LX/0nfG;->A00:I

    iput v4, v1, LX/0nfG;->A01:I

    iput-object v3, v1, LX/0nfG;->A02:LX/03nB;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0nfG;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/03nB;)V
    .locals 0

    iput-object p1, p0, LX/0mWk;->A02:LX/03nB;

    return-void
.end method

.method public final A02(LX/0nsM;)V
    .locals 2

    iget-object v1, p1, LX/0nsM;->A02:Ljava/lang/Class;

    iget-object v0, p0, LX/0mWk;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mWk;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
