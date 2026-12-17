.class public final LX/0kgz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kgz;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static final A02:Ljava/util/WeakHashMap;

.field public static final A03:Ljava/util/WeakHashMap;

.field public static final A04:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kgz;->A00:LX/0kgz;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0kgz;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0kgz;->A03:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0kgz;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0kgz;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/021P;)LX/0aMg;
    .locals 1

    sget-object v0, LX/0kgz;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMg;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/021P;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0kgz;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0kgz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kgz;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(LX/021P;Z)V
    .locals 3

    invoke-static {p1}, LX/0kgz;->A01(LX/021P;)Z

    move-result v2

    sget-object v1, LX/0kgz;->A02:Ljava/util/WeakHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0kgz;->A01(LX/021P;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-static {p1}, LX/0kgz;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0aMg;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0aMg;->A00()V

    return-void
.end method

.method public final A03(LX/021P;Z)V
    .locals 3

    invoke-static {p1}, LX/0kgz;->A01(LX/021P;)Z

    move-result v2

    sget-object v1, LX/0kgz;->A04:Ljava/util/WeakHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0kgz;->A01(LX/021P;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-static {p1}, LX/0kgz;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0aMg;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0aMg;->A00()V

    return-void
.end method
