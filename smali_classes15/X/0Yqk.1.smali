.class public final LX/0Yqk;
.super LX/05vt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/08zu;

.field public A04:LX/13Lz;

.field public A05:LX/0onz;

.field public A06:LX/14yl;

.field public A07:LX/05km;

.field public A08:LX/0iej;

.field public A09:LX/12yu;

.field public A0A:LX/0iwM;

.field public A0B:LX/01gR;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0Tox;LX/07wf;LX/0Yqk;)Z
    .locals 1

    iget-boolean v0, p2, LX/0Yqk;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v0, v0, LX/01gR;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Yqk;->A01(LX/0Tox;LX/07wf;LX/0Yqk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p2, LX/0Yqk;->A0J:Z

    iget-object p0, p2, LX/0Yqk;->A08:LX/0iej;

    const-string/jumbo v0, "swipe_bottom_to_top"

    invoke-virtual {p0, v0}, LX/0iej;->A00(Ljava/lang/String;)V

    iget-object v0, p2, LX/0Yqk;->A0A:LX/0iwM;

    invoke-virtual {v0}, LX/0iwM;->A00()V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final A01(LX/0Tox;LX/07wf;LX/0Yqk;)Z
    .locals 1

    iget-object v0, p2, LX/0Yqk;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Yqk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Tox;->A0d:LX/02jM;

    :goto_0
    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-eq p0, v0, :cond_1

    invoke-interface {p1}, LX/07wf;->CUv()I

    move-result p0

    invoke-interface {p1}, LX/07wf;->Bq0()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A17()V
    .locals 4

    iget-object v3, p0, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v0, v3, LX/01gR;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0mos;

    invoke-direct {v0, p0, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_0
    iget-boolean v0, v3, LX/01gR;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0mos;

    invoke-direct {v0, p0, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_1
    iget-boolean v0, v3, LX/01gR;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/04tf;

    invoke-direct {v0, p0, v1}, LX/04tf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_2
    return-void
.end method

.method public final Ey0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yqk;->A06:LX/14yl;

    invoke-super {p0}, LX/05vt;->Ey0()V

    return-void
.end method
