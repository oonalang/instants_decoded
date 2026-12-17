.class public final LX/03tg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03td;
.implements LX/03tj;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public volatile A00:LX/03td;

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03tg;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/03td;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03tg;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, LX/03tg;->A01:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/03tg;->A00:LX/03td;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Gna()Ljava/lang/Object;
    .locals 4

    .line 0
    const-string v3, "Scoped provider was invoked recursively returning different results: "

    .line 1
    .line 2
    iget-object v2, p0, LX/03tg;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, LX/03tg;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    if-ne v2, v1, :cond_2

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v2, p0, LX/03tg;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v2, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/03tg;->A00:LX/03td;

    .line 14
    .line 15
    invoke-interface {v0}, LX/03td;->Gna()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, LX/03tg;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " & "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ". This is likely due to a circular dependency."

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    iput-object v2, p0, LX/03tg;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, LX/03tg;->A00:LX/03td;

    .line 60
    .line 61
    :cond_1
    monitor-exit p0

    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_2
    return-object v2
.end method
