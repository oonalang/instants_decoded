.class public final LX/0Eg4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Eg4;->A00:LX/06ep;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x1333be4

    invoke-virtual {v1, v0, p0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0pQz;Z)V
    .locals 5

    invoke-static {p1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "submit_new_poll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    new-instance v2, LX/028p;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v4, p2}, LX/01J3;->A0y(LX/01AD;Ljava/lang/String;Z)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_added"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    return-void

    :cond_0
    const-string v0, "threadId is null while reporting submit new poll event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/09YE;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "open_existing_poll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0AdK;->A02:LX/0AdK;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0AdK;->A05:LX/0AdK;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0AdK;->A04:LX/0AdK;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0AdK;->A03:LX/0AdK;

    :goto_0
    new-instance v1, LX/027r;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    return-void
.end method
