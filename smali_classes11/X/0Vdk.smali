.class public final LX/0Vdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0njf;

.field public A04:LX/0Vkk;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/0ICv;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0KSg;->A04:LX/0KSg;

    sget-object v1, LX/0KSg;->A05:LX/0KSg;

    const/4 v2, 0x1

    sget-object v0, LX/0KSg;->A06:LX/0KSg;

    filled-new-array {v4, v1, v0}, [LX/0KSg;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0ICv;->A01:LX/0CwC;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CwC;->A0Q:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/0ICv;->A03:LX/0KSg;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0258;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0ICv;->A00:LX/0E1M;

    iget-boolean v0, v0, LX/0E1M;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ICv;->A03:LX/0KSg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Vdk;->A00:Landroid/content/Context;

    const v0, 0x7f1328ae

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0Vdk;->A00:Landroid/content/Context;

    const v0, 0x7f1328ad

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0Vdk;->A04:LX/0Vkk;

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_4
    iget-object v11, v2, LX/0Vdk;->A04:LX/0Vkk;

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v14

    iget-object v0, v2, LX/0Vdk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    iget-object v13, v2, LX/0Vdk;->A03:LX/0njf;

    const/4 v15, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v15

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0Vkk;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    :cond_5
    iget-object v4, v2, LX/0Vdk;->A04:LX/0Vkk;

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v7

    iget-object v0, v2, LX/0Vdk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget-object v6, v2, LX/0Vdk;->A03:LX/0njf;

    const/4 v8, 0x0

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0Vkk;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method
