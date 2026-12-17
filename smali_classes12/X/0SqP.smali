.class public final LX/0SqP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A02:LX/0lsB;

.field public A03:LX/0FX0;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;


# direct methods
.method public static final A00(LX/0SqP;)V
    .locals 7

    iget-object v0, p0, LX/0SqP;->A03:LX/0FX0;

    iget-object v1, v0, LX/0FX0;->A00:Ljava/util/List;

    iget v0, p0, LX/0SqP;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FXK;

    if-nez v2, :cond_0

    sget-object v0, LX/0IH2;->A00:LX/0IH2;

    invoke-static {p0, v0}, LX/0SqP;->A01(LX/0SqP;LX/0O5i;)V

    return-void

    :cond_0
    iget-object v4, v2, LX/0FXK;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SqP;->A06:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    iget-object v0, p0, LX/0SqP;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OIP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OIP;->A00:LX/06ep;

    iput-object v0, v3, LX/0OIP;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0OIP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0SqP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SqP;->A00:I

    invoke-static {p0}, LX/0SqP;->A00(LX/0SqP;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0SqP;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, LX/0SqP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0OPC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0OPC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v6, LX/0OPC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0OPC;->A01:LX/0OIP;

    const/4 v0, 0x1

    new-instance v1, LX/0jfn;

    invoke-direct {v1, v6, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0OPC;->A04:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0OPC;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Vzz;

    invoke-direct {v1, p0}, LX/0Vzz;-><init>(LX/0SqP;)V

    iget-object v0, v2, LX/0FXK;->A00:LX/0FYe;

    iget-boolean v0, v0, LX/0FYe;->A01:Z

    if-eqz v0, :cond_3

    new-instance v5, LX/0Vzx;

    invoke-direct {v5, v6, v1, v2}, LX/0Vzx;-><init>(LX/0OPC;LX/0lsB;LX/0FXK;)V

    sget-object v4, LX/0TNA;->A00:LX/0TNA;

    iget-object v3, v6, LX/0OPC;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0OPC;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v6, LX/0OPC;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WAU;

    invoke-direct {v0, v5}, LX/0WAU;-><init>(LX/0mcI;)V

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0TNA;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcK;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    invoke-static {v6, v1, v2}, LX/0TWk;->A01(LX/0OPC;LX/0lsB;LX/0FXK;)V

    return-void
.end method

.method public static final A01(LX/0SqP;LX/0O5i;)V
    .locals 3

    iget-object v0, p0, LX/0SqP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    const-string/jumbo v1, "promote_client_token_returned"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_professional_access_token_library"

    const-string v0, "flow"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SqP;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O5i;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SBq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "token_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/0SqP;->A02:LX/0lsB;

    invoke-interface {v0, p1}, LX/0lsB;->FIp(LX/0O5i;)V

    return-void
.end method
