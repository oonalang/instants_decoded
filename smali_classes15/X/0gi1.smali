.class public final LX/0gi1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0XDX;

.field public A06:LX/12yw;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>(LX/0gi1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0gi1;->A05:LX/0XDX;

    iput-object v0, p0, LX/0gi1;->A05:LX/0XDX;

    iget-object v0, p1, LX/0gi1;->A06:LX/12yw;

    iput-object v0, p0, LX/0gi1;->A06:LX/12yw;

    iget-wide v0, p1, LX/0gi1;->A00:J

    iput-wide v0, p0, LX/0gi1;->A00:J

    iget-wide v0, p1, LX/0gi1;->A01:J

    iput-wide v0, p0, LX/0gi1;->A01:J

    iget-wide v0, p1, LX/0gi1;->A02:J

    iput-wide v0, p0, LX/0gi1;->A02:J

    iget-wide v0, p1, LX/0gi1;->A03:J

    iput-wide v0, p0, LX/0gi1;->A03:J

    iget-wide v0, p1, LX/0gi1;->A04:J

    iput-wide v0, p0, LX/0gi1;->A04:J

    iget-object v0, p1, LX/0gi1;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0gi1;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0gi1;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gi1;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0gi1;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/0gi1;->A00(Ljava/lang/Class;)LX/0iUl;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUl;

    invoke-virtual {v0, v2}, LX/0iUl;->A02(LX/0iUl;)V

    iget-object v1, p0, LX/0gi1;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Class;)LX/0iUl;
    .locals 2

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUl;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ReflectiveOperationException;

    if-eqz v0, :cond_0

    const-string v0, "Linkage exception"

    invoke-static {v0, v1}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "dataType default constructor is not accessible"

    invoke-static {v0, v1}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "dataType doesn\'t have default constructor"

    invoke-static {v0, v1}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/0iUl;
    .locals 2

    iget-object v1, p0, LX/0gi1;->A08:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUl;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0gi1;->A00(Ljava/lang/Class;)LX/0iUl;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0iUl;)V
    .locals 3

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0iUl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0gi1;->A01(Ljava/lang/Class;)LX/0iUl;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0iUl;->A02(LX/0iUl;)V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
