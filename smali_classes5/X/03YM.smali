.class public final LX/03YM;
.super LX/03Yn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/03YM;->$t:I

    iput-object p1, p0, LX/03YM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/03YM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04m8;

    iget-object v0, v0, LX/04m8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02o6;

    if-eqz v0, :cond_1

    sget-object v4, LX/07zl;->A00:LX/07zl;

    iget-object v3, v0, LX/02o6;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/02o6;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/02o6;->A03:Z

    new-instance v1, LX/05nS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05nS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/05nS;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/05nS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/07zl;->A03(Landroid/content/Context;LX/0aKc;LX/07zl;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v3, LX/04UH;

    iget-object v2, v3, LX/04UH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04UH;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "initial_async_controller_request_error"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    iget-object v0, v3, LX/03Rt;->A00:Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/03je;->A02(Landroid/view/Window;)V

    iget-object v0, v3, LX/03Rt;->A01:LX/06kj;

    if-nez v0, :cond_4

    const-string v0, "errorViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x2c5c22e3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/03YM;->$t:I

    check-cast p1, LX/0Wfp;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04m8;

    iget-object v3, v0, LX/04m8;->A01:LX/06by;

    iget-object v2, v0, LX/04m8;->A00:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ony;->A04:Z

    invoke-static {v1, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v2

    iget-object v4, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v1, v4, LX/03Ou;->A05:LX/06lf;

    const-string v0, "loggedOutSession"

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1}, LX/07qY;->A01(LX/06by;)LX/08us;

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, v4, LX/03Ou;->A05:LX/06lf;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ony;->A04:Z

    invoke-static {v1, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03YM;->A00:Ljava/lang/Object;

    check-cast v4, LX/04UH;

    iget-object v2, v4, LX/04UH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/04UH;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v0, "initial_async_controller_request_success"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03Rt;->A01:LX/06kj;

    const-string v0, "errorViewHolder"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x19deac4c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, v4, LX/04UH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
