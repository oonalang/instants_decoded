.class public final LX/0HLf;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iq3;


# direct methods
.method public constructor <init>(LX/0Iq3;)V
    .locals 3

    iput-object p1, p0, LX/0HLf;->A00:LX/0Iq3;

    const v2, 0x6181c715

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0HLf;->A00:LX/0Iq3;

    iget-object v0, v4, LX/0Iq3;->A09:LX/0NGD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0Iq3;->A09:LX/0NGD;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0Iq3;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Iq3;->A0J:LX/0nld;

    invoke-interface {v0}, LX/0nld;->Gf0()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Iq3;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v2, v4, LX/0Iq3;->A08:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Iq3;->A06:LX/06hi;

    if-eqz v1, :cond_2

    const-class v0, LX/0ToM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/0Iq3;->A08:LX/03xc;

    iget-object v2, v4, LX/0Iq3;->A07:LX/03xc;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0Iq3;->A06:LX/06hi;

    if-eqz v1, :cond_3

    const-class v0, LX/0TlJ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, v4, LX/0Iq3;->A07:LX/03xc;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
