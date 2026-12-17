.class public final LX/05iA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/05iA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05iA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05iA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05iA;->A00:LX/05iA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    .line 0
    check-cast p1, LX/06my;

    .line 1
    .line 2
    sget-object v2, LX/06ao;->A03:LX/06je;

    .line 3
    .line 4
    if-eqz v2, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "AwareInteractionLogger.onErrorEvent"

    .line 10
    .line 11
    const v0, 0x1b7eb39b

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    instance-of v0, p1, LX/00qY;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, LX/00qY;

    .line 23
    .line 24
    iget-object v1, v0, LX/00qY;->A00:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v2, LX/06je;->A03:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const v0, 0x30d61e85

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-boolean v0, LX/06je;->A0L:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, LX/06je;->A09:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    iget-object v0, v2, LX/06je;->A0C:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    monitor-exit v1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v1

    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v0, v2, LX/06je;->A0C:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    const v0, 0x929990c

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :goto_0
    const v0, 0x566715ea

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
