.class public final LX/0Hjn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EaQ;I)V
    .locals 1

    iput p2, p0, LX/0Hjn;->$t:I

    iput-object p1, p0, LX/0Hjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Hjn;->$t:I

    if-eqz v0, :cond_e

    sget-object v5, LX/0A9E;->A00:LX/0A9E;

    iget-object v4, p0, LX/0Hjn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EaQ;

    iget-object v3, v4, LX/0EaQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EaQ;->A02:LX/04Rt;

    invoke-static {v0}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    invoke-static {v0}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0A9E;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0EaQ;->A02:LX/04Rt;

    iget-object v0, v4, LX/0EaQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0EaQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Vb;->A06:LX/07Vb;

    if-eq v1, v0, :cond_d

    const v3, 0x7f132759

    iget-object v0, v4, LX/0EaQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Vb;->A03:LX/07Vb;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x15

    new-instance v0, LX/0AYP;

    invoke-direct {v0, v4, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v0, v3, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-static {v4}, LX/0EaQ;->A00(LX/0EaQ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/09my;->A0C:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09my;->A0E:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LX/0EaQ;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :goto_2
    const/4 v9, 0x1

    :cond_1
    iget-object v7, v4, LX/0EaQ;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11009f

    invoke-static {v1, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0AIR;

    invoke-direct {v3, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0EaQ;->A02:LX/04Rt;

    iget-object v0, v4, LX/0EaQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0EaQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Vb;->A06:LX/07Vb;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_7

    :cond_2
    const/4 v6, 0x0

    if-nez v8, :cond_7

    iget-object v0, v4, LX/0EaQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Vb;->A03:LX/07Vb;

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/0EaQ;->A00(LX/0EaQ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    :goto_3
    if-nez v9, :cond_6

    const v0, 0x7f13277a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AIR;->A0H:Ljava/lang/String;

    const/16 v0, 0x3b

    :goto_4
    invoke-static {v4, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    iput-object v0, v3, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    :cond_3
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v9, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x3

    :cond_4
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04RR;

    invoke-virtual {v0}, LX/04RR;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-nez v6, :cond_3

    if-nez v1, :cond_3

    const v0, 0x7f13276d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AIR;->A0H:Ljava/lang/String;

    const/16 v0, 0x3c

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RR;

    invoke-virtual {v0}, LX/04RR;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x3

    const/4 v9, 0x0

    if-gt v3, v0, :cond_1

    goto/16 :goto_2

    :cond_b
    move-object v2, v4

    :cond_c
    invoke-static {v2, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/0A9E;->A00:LX/0A9E;

    iget-object v2, p0, LX/0Hjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EaQ;

    iget-object v5, v2, LX/0EaQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0EaQ;->A02:LX/04Rt;

    invoke-static {v4}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v3

    invoke-static {v4}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0A9E;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, LX/04RR;->A05:LX/0Pn4;

    iget-object v7, v2, LX/0EaQ;->A00:Landroid/content/Context;

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v4, LX/04Rt;->A0b:Ljava/util/List;

    iget-object v0, v2, LX/0EaQ;->A02:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12, v1}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/0EaQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/084q;

    iget-object v0, v2, LX/0EaQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v2, LX/0EaQ;->A02:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04(Ljava/lang/String;)Z

    move-result v13

    iget-object v0, v2, LX/0EaQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Vb;

    invoke-virtual/range {v6 .. v13}, LX/0Pn4;->A00(Landroid/content/Context;LX/07Vb;LX/084q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
