.class public final LX/0Uk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Uk1;->$t:I

    iput-boolean p3, p0, LX/0Uk1;->A01:Z

    iput-object p2, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0Uk1;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x72322825

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uk1;->A01:Z

    iget-object v2, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0M2I;->A03:LX/0M2I;

    invoke-static {v0, v2}, LX/0SoT;->A0B(LX/0M2I;LX/0SoT;)V

    :goto_0
    const v0, -0x561ea488    # -1.00078745E-13f

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0SoT;->A0L(LX/0SoT;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const v0, -0x4bc17e39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v2, p0, LX/0Uk1;->A01:Z

    iget-object v0, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0HYJ;->A31()V

    :goto_2
    const v0, -0x7cd1e4ef

    goto :goto_1

    :cond_2
    iget-object v5, v0, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v5, :cond_3

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v3, 0x214

    iget-object v2, v5, LX/0UBQ;->A05:Ljava/lang/String;

    const-string v0, "BATCH_MANAGE_FOLLOWING"

    invoke-static {v5, v0, v2, v4, v3}, LX/0UBQ;->A03(LX/0UBQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_5
    const v0, -0x16e4ce37

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uk1;->A01:Z

    iget-object v2, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/04dV;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/04dV;->A02:LX/0L7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/04dV;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "support_requests"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7f4c218d

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/04dV;->A02:LX/0L7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v2, LX/04dV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N1L;->A04:LX/0N1L;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, LX/0QIL;->A00(LX/0N1L;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const-string v11, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    new-instance v8, LX/0LD7;

    invoke-direct {v8}, LX/0LD7;-><init>()V

    new-instance v2, LX/0UBR;

    move-object v7, v4

    move-object v9, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, LX/0UBR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ROZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0PDt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0UBR;->A04()V

    const v0, -0x4166b51d

    goto/16 :goto_1

    :cond_7
    const v0, -0x4fb1d5ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TPK;

    iget-boolean v0, p0, LX/0Uk1;->A01:Z

    invoke-virtual {v2, v0}, LX/0TPK;->A05(Z)V

    const v0, -0x214d17d4

    goto/16 :goto_1

    :cond_8
    const v0, 0x2777b0ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uk1;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    :cond_9
    iget-object v0, p0, LX/0Uk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYt;

    iget-object v0, v0, LX/0RYt;->A02:LX/0maw;

    invoke-interface {v0}, LX/0maw;->onCancel()V

    const v0, 0x3aef0f47

    goto/16 :goto_1
.end method
