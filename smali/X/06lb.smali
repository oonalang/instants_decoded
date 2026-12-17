.class public abstract LX/06lb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    const-string v0, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06lc;

    .line 12
    .line 13
    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LX/06lc;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sput-object v1, LX/06lb;->A00:LX/06lc;

    .line 22
    .line 23
    return-void
.end method

.method public static A00(Ljava/lang/Class;)LX/00gY;
    .locals 3

    .line 0
    new-instance v2, LX/0vaM;

    .line 1
    .line 2
    invoke-direct {v2, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v1, v2, v0}, LX/06lc;->A01(Ljava/util/List;LX/03cW;Z)LX/00gY;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static A01(Ljava/lang/Class;)LX/00gY;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v2, LX/0vaM;

    .line 1
    .line 2
    invoke-direct {v2, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v1, v2, v0}, LX/06lc;->A01(Ljava/util/List;LX/03cW;Z)LX/00gY;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static A02(Ljava/lang/Class;LX/02Af;)LX/00gY;
    .locals 3

    .line 0
    new-instance v2, LX/0vaM;

    .line 1
    .line 2
    invoke-direct {v2, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v1, v2, v0}, LX/06lc;->A01(Ljava/util/List;LX/03cW;Z)LX/00gY;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static A03(LX/02Af;LX/02Af;)LX/00gY;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v0, Ljava/util/Map;

    .line 1
    .line 2
    new-instance v2, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    filled-new-array {p0, p1}, [LX/02Af;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2, v1}, LX/06lc;->A01(Ljava/util/List;LX/03cW;Z)LX/00gY;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
