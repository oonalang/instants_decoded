.class public final LX/03fo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZZ)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/03fo;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iput-wide p2, p0, LX/03fo;->A00:J

    .line 3
    .line 4
    iput-boolean p4, p0, LX/03fo;->A02:Z

    .line 5
    .line 6
    iput-boolean p5, p0, LX/03fo;->A03:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, LX/03fo;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, LX/03fo;->A00:J

    .line 17
    .line 18
    iget-boolean v6, p0, LX/03fo;->A02:Z

    .line 19
    .line 20
    iget-boolean v5, p0, LX/03fo;->A03:Z

    .line 21
    .line 22
    sget-object v2, LX/03fr;->A02:LX/03fr;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v1, LX/03fr;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, LX/03fr;->A02:LX/03fr;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, LX/03fr;

    .line 34
    .line 35
    invoke-direct {v2}, LX/03fr;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v2, LX/03fr;->A02:LX/03fr;

    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v1

    .line 43
    throw v0

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LX/03fw;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v8, v1, LX/03fw;->A01:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v7, v1, LX/03fw;->A02:Landroid/content/res/Resources;

    .line 57
    .line 58
    iput-wide v3, v1, LX/03fw;->A00:J

    .line 59
    .line 60
    iput-boolean v6, v1, LX/03fw;->A0A:Z

    .line 61
    .line 62
    iput-boolean v5, v1, LX/03fw;->A0B:Z

    .line 63
    .line 64
    iput-object v2, v1, LX/03fw;->A04:LX/03fr;

    .line 65
    .line 66
    iput-boolean v0, v1, LX/03fw;->A05:Z

    .line 67
    .line 68
    iput-boolean v0, v1, LX/03fw;->A09:Z

    .line 69
    .line 70
    iput-boolean v0, v1, LX/03fw;->A07:Z

    .line 71
    .line 72
    iput-boolean v0, v1, LX/03fw;->A08:Z

    .line 73
    .line 74
    iput-boolean v0, v1, LX/03fw;->A06:Z

    .line 75
    .line 76
    invoke-static {v8}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v1, LX/03fw;->A03:LX/02he;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 84
    .line 85
    return-object v1
.end method
