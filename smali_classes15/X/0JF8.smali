.class public LX/0JF8;
.super LX/0ZeY;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0ihp;

.field public static final A01:LX/0ihp;

.field public static final A02:LX/0ihp;

.field public static final A03:LX/0ihp;

.field public static final A04:LX/0ihp;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, Ljava/lang/Object;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/0K0u;->A04(Ljava/lang/Class;)LX/0K0u;

    move-result-object v1

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v2}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    sput-object v0, LX/0JF8;->A04:LX/0ihp;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LX/0K0u;->A04(Ljava/lang/Class;)LX/0K0u;

    move-result-object v1

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v2}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    sput-object v0, LX/0JF8;->A00:LX/0ihp;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LX/0K0u;->A04(Ljava/lang/Class;)LX/0K0u;

    move-result-object v1

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v2}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    sput-object v0, LX/0JF8;->A01:LX/0ihp;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LX/0K0u;->A04(Ljava/lang/Class;)LX/0K0u;

    move-result-object v1

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v2}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    sput-object v0, LX/0JF8;->A02:LX/0ihp;

    invoke-static {v4}, LX/0K0u;->A04(Ljava/lang/Class;)LX/0K0u;

    move-result-object v1

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v4}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    sput-object v0, LX/0JF8;->A03:LX/0ihp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IWZ;LX/0nCo;)LX/0ihp;
    .locals 2

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_4

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_0
    if-ne v1, v0, :cond_6

    sget-object v0, LX/0JF8;->A00:LX/0ihp;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0kRM;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0JF8;->A03:LX/0ihp;

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0JF8;->A04:LX/0ihp;

    return-object v0

    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_3

    const-class v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0JF8;->A02:LX/0ihp;

    return-object v0

    :cond_4
    sget-object v0, LX/0JF8;->A01:LX/0ihp;

    return-object v0

    :cond_5
    const-class v0, LX/00DQ;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v1}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, p1, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0IWZ;LX/0nCo;LX/0dHj;LX/0J7K;Z)LX/0jwo;
    .locals 2

    new-instance v1, LX/0jwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jwo;->A03:LX/0nCo;

    iput-boolean p4, v1, LX/0jwo;->A0J:Z

    iput-object p0, v1, LX/0jwo;->A02:LX/0IWZ;

    iput-object p3, v1, LX/0jwo;->A05:LX/0J7K;

    invoke-virtual {p0}, LX/0IWZ;->A0T()Z

    move-result v0

    iput-boolean v0, v1, LX/0jwo;->A0K:Z

    invoke-virtual {p1}, LX/0nCo;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jwo;->A0L:Z

    invoke-virtual {p1}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0jwo;->A01:LX/0phy;

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p1, p3, v0}, LX/0nCo;->A02(LX/0J7K;Ljava/lang/Class;)LX/12xy;

    move-result-object v0

    iput-object v0, v1, LX/0jwo;->A07:LX/12xy;

    iput-object p2, v1, LX/0jwo;->A04:LX/0dHj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0IY3;->A00:LX/0IY3;

    goto :goto_0
.end method


# virtual methods
.method public A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;
    .locals 2

    invoke-static {p2, p1}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/0JF8;->A04(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, p3, v0}, LX/0JF8;->A05(LX/0IWZ;LX/0nCo;LX/12xu;Z)LX/0jwo;

    move-result-object v1

    new-instance v0, LX/0ihp;

    invoke-direct {v0, v1}, LX/0ihp;-><init>(LX/0jwo;)V

    :cond_0
    return-object v0
.end method

.method public A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;
    .locals 2

    invoke-static {p1, p2}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0JF8;->A04(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0JF8;->A05(LX/0IWZ;LX/0nCo;LX/12xu;Z)LX/0jwo;

    move-result-object v1

    new-instance v0, LX/0ihp;

    invoke-direct {v0, v1}, LX/0ihp;-><init>(LX/0jwo;)V

    :cond_0
    return-object v0
.end method

.method public final A04(LX/0IWZ;LX/0nCo;)LX/0ihp;
    .locals 2

    invoke-virtual {p1}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0K0h;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1}, LX/0kRM;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p1, p2, p2}, LX/0kBZ;->A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0IWZ;LX/0nCo;LX/12xu;Z)LX/0jwo;
    .locals 11

    invoke-static {p1, p2, p3}, LX/0kBZ;->A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;

    move-result-object v8

    invoke-virtual {p1}, LX/0IWZ;->A0T()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    new-instance v7, LX/0JH8;

    invoke-direct {v7, p2, v8, v10}, LX/0J6y;-><init>(LX/0nCo;LX/0J7K;Ljava/lang/String;)V

    iget-object v6, v8, LX/0J7K;->A06:Ljava/lang/Class;

    sget-object v0, LX/0gVN;->A04:Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    sget-object v9, LX/0gVN;->A03:LX/0gVN;

    invoke-virtual {v9, v6}, LX/0gVN;->A00(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    iput-object v0, v7, LX/0JH8;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p1, p2, v7, v8, p4}, LX/0JF8;->A01(LX/0IWZ;LX/0nCo;LX/0dHj;LX/0J7K;Z)LX/0jwo;

    move-result-object v0

    return-object v0

    :cond_0
    array-length v4, v5

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_1

    :try_start_0
    iget-object v1, v9, LX/0gVN;->A00:Ljava/lang/reflect/Method;

    aget-object v0, v5, v2

    invoke-virtual {v1, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v3}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "set"

    new-instance v7, LX/0J6y;

    invoke-direct {v7, p2, v8, v0}, LX/0J6y;-><init>(LX/0nCo;LX/0J7K;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    throw v0
.end method
