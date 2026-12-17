.class public final LX/0UOy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0UIb;

.field public static final A04:LX/0UOy;

.field public static final A05:Ljava/util/NavigableSet;


# instance fields
.field public A00:Ljava/util/NavigableSet;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0UIb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UOy;->A03:LX/0UIb;

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    sput-object v2, LX/0UOy;->A05:Ljava/util/NavigableSet;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0UOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOy;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0UOy;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0UOy;->A00:Ljava/util/NavigableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UOy;->A04:LX/0UOy;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RCR;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0UOy;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UOy;->A00:Ljava/util/NavigableSet;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/NavigableSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
