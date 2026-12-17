.class public final LX/00pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/00mA;

.field public final synthetic A01:LX/00ma;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/00TV;


# direct methods
.method public constructor <init>(LX/00mA;LX/00ma;Lkotlin/jvm/functions/Function0;LX/00TV;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00pb;->A00:LX/00mA;

    .line 1
    .line 2
    iput-object p2, p0, LX/00pb;->A01:LX/00ma;

    .line 3
    .line 4
    iput-object p4, p0, LX/00pb;->A03:LX/00TV;

    .line 5
    .line 6
    iput-object p3, p0, LX/00pb;->A02:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00pb;->A00:LX/00mA;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    .line 17
    .line 18
    :goto_0
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, LX/00pb;->A01:LX/00ma;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LX/00pb;->A03:LX/00TV;

    .line 26
    .line 27
    iget-object v0, p0, LX/00pb;->A02:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v1, LX/0qMx;

    .line 43
    .line 44
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, LX/00pb;->A01:LX/00ma;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, LX/00pb;->A03:LX/00TV;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    new-instance v0, LX/00me;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LX/0qMx;

    .line 66
    .line 67
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
