.class public final LX/0lyW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyW;->A00:LX/0lyW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00go;LX/06fb;LX/06cA;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v2

    invoke-virtual {p0}, LX/00go;->A0K()I

    move-result v3

    const-string p0, "button"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x638221ed

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/03dr;->A00()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mwa;->A01:J

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "navigation"

    invoke-virtual {v1, p1, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v5

    const-string v1, "nav_depth"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v5, v2, LX/0mwa;->A08:LX/06fk;

    iget-wide v0, v2, LX/0mwa;->A01:J

    new-instance v5, LX/0mIj;

    invoke-direct {v5, p1, v4, v0, v1}, LX/0mIj;-><init>(LX/06fb;Ljava/lang/String;J)V

    iput-object v5, v2, LX/0mwa;->A03:LX/0mIj;

    sget-boolean v0, LX/0MUD;->A03:Z

    if-eqz v0, :cond_1

    sput-object p0, LX/0MUD;->A02:Ljava/lang/String;

    :cond_1
    iget-object v5, v2, LX/0mwa;->A08:LX/06fk;

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_2

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v5, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v2, LX/0mwa;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mwa;->A05:LX/0buy;

    invoke-virtual {v0, p1, v4, v3}, LX/0buy;->A00(LX/06fb;Ljava/lang/String;I)V

    :cond_3
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_6

    instance-of v0, p1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3L()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v6

    check-cast v1, LX/05de;

    iget-object v3, v1, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v2, LX/0bY1;

    invoke-direct/range {v2 .. v9}, LX/0bY1;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7ed22dc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x583028a3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/06cA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mwa;->A0A(Landroid/app/Activity;)V

    return-void
.end method
