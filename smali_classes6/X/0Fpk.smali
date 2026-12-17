.class public final LX/0Fpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fpk;->$t:I

    iput-object p1, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Fpk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bxn;

    iget-object v0, v0, LX/0Bxn;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnp;

    iget-object v0, v0, LX/0Cnp;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v3, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrO;

    iget-object v6, v3, LX/0DrO;->A0C:LX/06lg;

    iget-object v2, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v3, LX/0DrO;->A1P:LX/0Ffv;

    invoke-static {v6, v2, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DAG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0DAG;->A00:LX/06lg;

    iput-object v2, v5, LX/0DAG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0DAG;->A02:LX/0Cxk;

    iput-object v0, v5, LX/0DAG;->A03:LX/0Ffv;

    const/16 v0, 0xe

    new-instance v4, LX/0lAG;

    invoke-direct {v4, v5, v0}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x105

    invoke-static {v6, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/018v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x198

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v5, LX/0DAG;->A04:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v6, v5, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    sget-object v5, LX/06ip;->A00:LX/06ip;

    return-object v5

    :pswitch_7
    iget-object v1, p0, LX/0Fpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvp;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget v3, v1, LX/0Yvp;->A01:I

    iget-object v0, v1, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-boolean v7, v1, LX/0Yvp;->A0I:Z

    new-instance v6, LX/09dS;

    invoke-direct {v6, v1}, LX/09dS;-><init>(LX/0Yvp;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05IY;

    invoke-direct {v5}, LX/05IY;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "fragment_thread_subtype"

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "tab_container_visible"

    invoke-static {v0, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "customizing_reactions_enabled"

    invoke-static {v0, v7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v5, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iput-object v6, v5, LX/05IY;->A00:LX/09dS;

    return-object v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
