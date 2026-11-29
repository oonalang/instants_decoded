.class public final LX/0a52;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a52;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static final A02:Ljava/util/WeakHashMap;

.field public static final A03:Ljava/util/WeakHashMap;

.field public static final A04:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a52;->A00:LX/0a52;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0a52;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0a52;->A03:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0a52;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0a52;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mln;)LX/0cNO;
    .locals 1

    sget-object v0, LX/0a52;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0mln;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0a52;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a52;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0a52;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(LX/0mln;Z)V
    .locals 3

    invoke-static {p1}, LX/0a52;->A01(LX/0mln;)Z

    move-result v2

    sget-object v0, LX/0a52;->A02:Ljava/util/WeakHashMap;

    invoke-static {p1, v0, p2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {p1}, LX/0a52;->A01(LX/0mln;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-static {p1}, LX/0a52;->A00(LX/0mln;)LX/0cNO;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0cNO;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0cNO;->A00()V

    return-void
.end method

.method public final A03(LX/0mln;Z)V
    .locals 3

    invoke-static {p1}, LX/0a52;->A01(LX/0mln;)Z

    move-result v2

    sget-object v0, LX/0a52;->A04:Ljava/util/WeakHashMap;

    invoke-static {p1, v0, p2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {p1}, LX/0a52;->A01(LX/0mln;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-static {p1}, LX/0a52;->A00(LX/0mln;)LX/0cNO;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0cNO;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0cNO;->A00()V

    return-void
.end method
