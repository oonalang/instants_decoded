.class public final LX/10xp;
.super LX/0wAI;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0dEz;

.field public final synthetic A02:LX/0pej;

.field public final synthetic A03:LX/1La7;


# direct methods
.method public constructor <init>(LX/0dEz;LX/0pej;LX/1La7;)V
    .locals 1

    iput-object p3, p0, LX/10xp;->A03:LX/1La7;

    iput-object p2, p0, LX/10xp;->A02:LX/0pej;

    iput-object p1, p0, LX/10xp;->A01:LX/0dEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0wAI;->A00:LX/1La7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, LX/0wAI;->close()V

    iget-boolean v0, p0, LX/10xp;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10xp;->A00:Z

    iget-object v2, p0, LX/10xp;->A02:LX/0pej;

    iget-object v1, p0, LX/10xp;->A01:LX/0dEz;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0dEz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0dEz;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0dEz;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0pej;->A0A(LX/0dEz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
