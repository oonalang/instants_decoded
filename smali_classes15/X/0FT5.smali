.class public final LX/0FT5;
.super LX/0YLc;
.source ""


# static fields
.field public static final A00:LX/0FT5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FT5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FT5;->A00:LX/0FT5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07sI;LX/1Ilm;)LX/0ovc;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0mXB;->A01:LX/0Ztz;

    sget-object v2, LX/0mXB;->A02:LX/0mXB;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0mXB;->A02:LX/0mXB;

    if-nez v2, :cond_0

    new-instance v2, LX/0mXB;

    invoke-direct {v2}, LX/0mXB;-><init>()V

    sput-object v2, LX/0mXB;->A02:LX/0mXB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FRS;

    invoke-direct {v1}, LX/0FS3;-><init>()V

    iput-object v3, v1, LX/0FRS;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0FRS;->A03:LX/05by;

    iput-object p0, v1, LX/0FRS;->A01:LX/07sI;

    iput-object p1, v1, LX/0FRS;->A02:LX/1Ilm;

    iput-object v0, v1, LX/0FRS;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ovc;

    invoke-direct {v0, v1}, LX/0ovc;-><init>(LX/0FS3;)V

    return-object v0
.end method

.method public static final A01(LX/07sI;Ljava/lang/String;)LX/0ovc;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0mXk;->A02:LX/0Z0L;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0mXk;->A03:LX/05by;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0mXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    move-result-object v0

    iput-object v0, v1, LX/0mXk;->A00:LX/02he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0mXk;->A03:LX/05by;

    :cond_0
    sget-object v3, LX/0mXk;->A03:LX/05by;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/1Ilm;->A01:LX/1Ilm;

    new-instance v1, LX/0FRS;

    invoke-direct {v1}, LX/0FS3;-><init>()V

    iput-object v2, v1, LX/0FRS;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0FRS;->A03:LX/05by;

    iput-object p0, v1, LX/0FRS;->A01:LX/07sI;

    iput-object v0, v1, LX/0FRS;->A02:LX/1Ilm;

    iput-object p1, v1, LX/0FRS;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ovc;

    invoke-direct {v0, v1}, LX/0ovc;-><init>(LX/0FS3;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
