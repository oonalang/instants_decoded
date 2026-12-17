.class public final LX/0jjQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0dir;

.field public A03:LX/0EYE;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dir;

    invoke-direct {v0}, LX/0dir;-><init>()V

    iput-object v0, p0, LX/0jjQ;->A02:LX/0dir;

    new-instance v0, LX/0EYE;

    invoke-direct {v0}, LX/0b9k;-><init>()V

    iput-object v0, p0, LX/0jjQ;->A03:LX/0EYE;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jjQ;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jjQ;->A04:Ljava/util/Map;

    const/high16 v0, 0x400000

    iput v0, p0, LX/0jjQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(Ljava/lang/Class;)LX/1Fyl;
    .locals 2

    iget-object v1, p0, LX/0jjQ;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fyl;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0lrH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0lrG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "No array pool found for: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static A01(LX/0lrM;LX/0jjQ;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p1, p2}, LX/0jjQ;->A00(Ljava/lang/Class;)LX/1Fyl;

    move-result-object v4

    iget-object v0, p1, LX/0jjQ;->A02:LX/0dir;

    invoke-virtual {v0, p0}, LX/0dir;->A01(LX/16yz;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p1, LX/0jjQ;->A00:I

    invoke-interface {v4, v3}, LX/1Fyl;->B5I(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4}, LX/1Fyl;->BhK()I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, LX/0jjQ;->A00:I

    invoke-direct {p1, p2, v1}, LX/0jjQ;->A03(Ljava/lang/Class;I)V

    return-object v3

    :cond_0
    invoke-interface {v4}, LX/1Fyl;->DIv()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget v0, p0, LX/0lrM;->A00:I

    invoke-interface {v4, v0}, LX/1Fyl;->EQX(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static A02(LX/0jjQ;I)V
    .locals 5

    :goto_0
    iget v0, p0, LX/0jjQ;->A00:I

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/0jjQ;->A02:LX/0dir;

    invoke-virtual {v0}, LX/0dir;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {p0, v4}, LX/0jjQ;->A00(Ljava/lang/Class;)LX/1Fyl;

    move-result-object v3

    iget v2, p0, LX/0jjQ;->A00:I

    invoke-interface {v3, v0}, LX/1Fyl;->B5I(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3}, LX/1Fyl;->BhK()I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p0, LX/0jjQ;->A00:I

    invoke-direct {p0, v4, v1}, LX/0jjQ;->A03(Ljava/lang/Class;I)V

    invoke-interface {v3}, LX/1Fyl;->DIv()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A03(Ljava/lang/Class;I)V
    .locals 4

    iget-object v0, p0, LX/0jjQ;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sub-int/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void

    :cond_2
    const-string v0, "Tried to decrement empty size, size: "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", this: "

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jjQ;->A05:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0955;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/NavigableMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0jjQ;->A00:I

    if-eqz v0, :cond_1

    iget v1, p0, LX/0jjQ;->A01:I

    div-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v0, p1, 0x8

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/0jjQ;->A03:LX/0EYE;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1, p2, p1}, LX/0EYE;->A00(Ljava/lang/Class;I)LX/0lrM;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0EYE;->A00(Ljava/lang/Class;I)LX/0lrM;

    move-result-object v0

    :goto_3
    invoke-static {v0, p0, p2}, LX/0jjQ;->A01(LX/0lrM;LX/0jjQ;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0jjQ;->A00(Ljava/lang/Class;)LX/1Fyl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Fyl;->B5I(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, LX/1Fyl;->BhK()I

    move-result v5

    mul-int/2addr v5, v1

    iget v0, p0, LX/0jjQ;->A01:I

    div-int/lit8 v0, v0, 0x2

    if-gt v5, v0, :cond_1

    iget-object v0, p0, LX/0jjQ;->A03:LX/0EYE;

    invoke-virtual {v0, v2, v1}, LX/0EYE;->A00(Ljava/lang/Class;I)LX/0lrM;

    move-result-object v1

    iget-object v0, p0, LX/0jjQ;->A02:LX/0dir;

    invoke-virtual {v0, v1, p1}, LX/0dir;->A02(LX/16yz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jjQ;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0955;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/NavigableMap;

    move-result-object v4

    iget v0, v1, LX/0lrM;->A00:I

    invoke-static {v4, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v0, v1, LX/0lrM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v2, v4, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, p0, LX/0jjQ;->A00:I

    add-int/2addr v0, v5

    iput v0, p0, LX/0jjQ;->A00:I

    iget v0, p0, LX/0jjQ;->A01:I

    invoke-static {p0, v0}, LX/0jjQ;->A02(LX/0jjQ;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
