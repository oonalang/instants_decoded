.class public LX/0R1O;
.super LX/0iEk;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0ntK;

.field public static final A01:LX/0ntK;

.field public static final A02:LX/0ntK;

.field public static final A03:LX/0ntK;

.field public static final A04:LX/0ntK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, Ljava/lang/Object;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/0RRs;->A04(Ljava/lang/Class;)LX/0RRs;

    move-result-object v1

    new-instance v0, LX/0Q89;

    invoke-direct {v0, v2}, LX/0Q89;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    sput-object v0, LX/0R1O;->A04:LX/0ntK;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LX/0RRs;->A04(Ljava/lang/Class;)LX/0RRs;

    move-result-object v1

    new-instance v0, LX/0Q89;

    invoke-direct {v0, v2}, LX/0Q89;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    sput-object v0, LX/0R1O;->A00:LX/0ntK;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LX/0RRs;->A04(Ljava/lang/Class;)LX/0RRs;

    move-result-object v1

    new-instance v0, LX/0Q89;

    invoke-direct {v0, v2}, LX/0Q89;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    sput-object v0, LX/0R1O;->A01:LX/0ntK;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LX/0RRs;->A04(Ljava/lang/Class;)LX/0RRs;

    move-result-object v1

    new-instance v0, LX/0Q89;

    invoke-direct {v0, v2}, LX/0Q89;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    sput-object v0, LX/0R1O;->A02:LX/0ntK;

    invoke-static {v4}, LX/0RRs;->A04(Ljava/lang/Class;)LX/0RRs;

    move-result-object v1

    new-instance v0, LX/0Q89;

    invoke-direct {v0, v4}, LX/0Q89;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    sput-object v0, LX/0R1O;->A03:LX/0ntK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0P7O;LX/0peB;)LX/0ntK;
    .locals 2

    iget-object v1, p0, LX/0P7O;->A01:Ljava/lang/Class;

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

    sget-object v0, LX/0R1O;->A00:LX/0ntK;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0oZz;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0R1O;->A03:LX/0ntK;

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0R1O;->A04:LX/0ntK;

    return-object v0

    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_3

    const-class v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0R1O;->A02:LX/0ntK;

    return-object v0

    :cond_4
    sget-object v0, LX/0R1O;->A01:LX/0ntK;

    return-object v0

    :cond_5
    const-class v0, LX/00DT;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0Q89;

    invoke-direct {v0, v1}, LX/0Q89;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, p1, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0P7O;LX/0peB;LX/0mMy;LX/0Q89;Z)LX/0oAP;
    .locals 2

    new-instance v1, LX/0oAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oAP;->A03:LX/0peB;

    iput-boolean p4, v1, LX/0oAP;->A0J:Z

    iput-object p0, v1, LX/0oAP;->A02:LX/0P7O;

    iput-object p3, v1, LX/0oAP;->A05:LX/0Q89;

    invoke-virtual {p0}, LX/0P7O;->A0T()Z

    move-result v0

    iput-boolean v0, v1, LX/0oAP;->A0K:Z

    invoke-virtual {p1}, LX/0peB;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oAP;->A0L:Z

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0oAP;->A01:LX/0vbH;

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p1, p3, v0}, LX/0peB;->A02(LX/0Q89;Ljava/lang/Class;)LX/1LzA;

    move-result-object v0

    iput-object v0, v1, LX/0oAP;->A07:LX/1LzA;

    iput-object p2, v1, LX/0oAP;->A04:LX/0mMy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0P8T;->A00:LX/0P8T;

    goto :goto_0
.end method


# virtual methods
.method public A02(LX/0Q33;LX/0P7O;LX/1LlA;)LX/0ntK;
    .locals 2

    invoke-static {p2, p1}, LX/0R1O;->A00(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/0R1O;->A04(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, p3, v0}, LX/0R1O;->A05(LX/0P7O;LX/0peB;LX/1LlA;Z)LX/0oAP;

    move-result-object v1

    new-instance v0, LX/0ntK;

    invoke-direct {v0, v1}, LX/0ntK;-><init>(LX/0oAP;)V

    :cond_0
    return-object v0
.end method

.method public A03(LX/0P7O;LX/0Q32;LX/1LlA;)LX/0ntK;
    .locals 2

    invoke-static {p1, p2}, LX/0R1O;->A00(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0R1O;->A04(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0R1O;->A05(LX/0P7O;LX/0peB;LX/1LlA;Z)LX/0oAP;

    move-result-object v1

    new-instance v0, LX/0ntK;

    invoke-direct {v0, v1}, LX/0ntK;-><init>(LX/0oAP;)V

    :cond_0
    return-object v0
.end method

.method public final A04(LX/0P7O;LX/0peB;)LX/0ntK;
    .locals 2

    invoke-virtual {p1}, LX/0P7O;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0RR3;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v1}, LX/0oZz;->A0J(Ljava/lang/Class;)Z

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

    invoke-static {p1, p2, p2}, LX/0oDz;->A00(LX/0P7O;LX/0peB;LX/1LlA;)LX/0Q89;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0P7O;LX/0peB;LX/1LlA;Z)LX/0oAP;
    .locals 11

    invoke-static {p1, p2, p3}, LX/0oDz;->A00(LX/0P7O;LX/0peB;LX/1LlA;)LX/0Q89;

    move-result-object v7

    invoke-virtual {p1}, LX/0P7O;->A0T()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    new-instance v6, LX/0R2U;

    invoke-direct {v6, p2, v7, v10}, LX/0Q85;-><init>(LX/0peB;LX/0Q89;Ljava/lang/String;)V

    iget-object v8, v7, LX/0Q89;->A06:Ljava/lang/Class;

    sget-object v0, LX/0neP;->A04:Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    sget-object v9, LX/0neP;->A03:LX/0neP;

    invoke-virtual {v9, v8}, LX/0neP;->A00(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    iput-object v0, v6, LX/0R2U;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p1, p2, v6, v7, p4}, LX/0R1O;->A01(LX/0P7O;LX/0peB;LX/0mMy;LX/0Q89;Z)LX/0oAP;

    move-result-object v0

    return-object v0

    :cond_0
    array-length v4, v5

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_1

    :try_start_0
    iget-object v1, v9, LX/0neP;->A00:Ljava/lang/reflect/Method;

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
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "set"

    new-instance v6, LX/0Q85;

    invoke-direct {v6, p2, v7, v0}, LX/0Q85;-><init>(LX/0peB;LX/0Q89;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    throw v0
.end method
