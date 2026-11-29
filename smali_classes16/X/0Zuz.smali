.class public final LX/0Zuz;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0a7S;


# direct methods
.method public constructor <init>(LX/0a7S;)V
    .locals 3

    iput-object p1, p0, LX/0Zuz;->A00:LX/0a7S;

    const v2, 0x6181c715

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Zuz;->A00:LX/0a7S;

    iget-object v0, v4, LX/0a7S;->A09:LX/0gEP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0a7S;->A09:LX/0gEP;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0a7S;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0a7S;->A0J:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->Gsf()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0a7S;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v2, v4, LX/0a7S;->A08:LX/03xd;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0a7S;->A06:LX/06hm;

    if-eqz v1, :cond_2

    const-class v0, LX/0sbF;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/0a7S;->A08:LX/03xd;

    iget-object v2, v4, LX/0a7S;->A07:LX/03xd;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0a7S;->A06:LX/06hm;

    if-eqz v1, :cond_3

    const-class v0, LX/0sbB;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, v4, LX/0a7S;->A07:LX/03xd;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
