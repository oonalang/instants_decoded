.class public abstract LX/02ny;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:LX/03lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ny;->A01:Ljava/util/Set;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02ny;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/0NuT;)LX/02ob;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/02ny;->A02:LX/03lb;

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    sget-object v3, LX/02ny;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    sget-object v2, LX/02ny;->A02:LX/03lb;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    new-instance v1, LX/0WaR;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-class v0, LX/02nz;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/02nz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v3

    .line 33
    throw v0

    .line 34
    :cond_0
    monitor-exit v3

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    new-instance v1, LX/0Waa;

    .line 37
    .line 38
    invoke-direct {v1, v2, p0, v0}, LX/0Waa;-><init>(LX/03lb;LX/0NuT;I)V

    .line 39
    .line 40
    .line 41
    const-class v0, LX/02nz;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/02nz;

    .line 48
    .line 49
    :goto_0
    iget-object v0, v0, LX/02nz;->A00:LX/02ob;

    .line 50
    .line 51
    return-object v0
.end method
