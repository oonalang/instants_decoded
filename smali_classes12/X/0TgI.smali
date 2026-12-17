.class public final LX/0TgI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TgI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TgI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TgI;->A00:LX/0TgI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00gy;LX/06ey;LX/06by;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    invoke-virtual {p0}, LX/00gy;->A0K()I

    move-result v3

    const-string p0, "button"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x638221ed

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mVj;->A01:J

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string/jumbo v0, "navigation"

    invoke-virtual {v1, p1, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v5

    const-string/jumbo v1, "nav_depth"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v5, v2, LX/0mVj;->A08:LX/06fg;

    iget-wide v0, v2, LX/0mVj;->A01:J

    new-instance v5, LX/0Pw7;

    invoke-direct {v5, p1, v4, v0, v1}, LX/0Pw7;-><init>(LX/06ey;Ljava/lang/String;J)V

    iput-object v5, v2, LX/0mVj;->A03:LX/0Pw7;

    sget-boolean v0, LX/0SjX;->A03:Z

    if-eqz v0, :cond_1

    sput-object p0, LX/0SjX;->A02:Ljava/lang/String;

    :cond_1
    iget-object v5, v2, LX/0mVj;->A08:LX/06fg;

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x479

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_2

    const/16 v0, 0x8f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v2, LX/0mVj;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mVj;->A05:LX/0NC5;

    invoke-virtual {v0, p1, v4, v3}, LX/0NC5;->A00(LX/06ey;Ljava/lang/String;I)V

    :cond_3
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_6

    instance-of v0, p1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3X()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0mVj;->A07:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v6

    check-cast v1, LX/05dd;

    iget-object v3, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v2, LX/0aPF;

    invoke-direct/range {v2 .. v9}, LX/0aPF;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x583028a3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method
