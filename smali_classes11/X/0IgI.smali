.class public final LX/0IgI;
.super LX/08au;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ydm;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0Ydm;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    iput-object p4, p0, LX/0IgI;->A04:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0IgI;->A01:LX/0Ydm;

    iput-object p3, p0, LX/0IgI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0IgI;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0IgI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v5, p0, LX/0IgI;->A04:Ljava/util/ArrayList;

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0IgI;->A01:LX/0Ydm;

    iget-object v8, v0, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v7, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338e9

    iget-object v6, p0, LX/0IgI;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IgI;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    :cond_1
    iget v2, p0, LX/0IgI;->A00:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_TITLE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGES"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION_RANK_INDEX"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NEXT_OFFSET"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v1, v7}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3V(Landroid/os/Bundle;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0IgI;->A01:LX/0Ydm;

    iget-object v0, v1, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OBV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcC;

    move-result-object v3

    iget-object v0, v1, LX/0Ydm;->A0A:LX/0UdL;

    iget-object v2, v0, LX/0UdL;->A0B:Ljava/lang/String;

    const-string v1, "thread_list"

    const-string v0, "universal_search_cta"

    invoke-virtual {v3, v2, v1, v0}, LX/0UcC;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
