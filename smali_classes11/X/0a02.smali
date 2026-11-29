.class public final LX/0a02;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a02;->$t:I

    iput-object p3, p0, LX/0a02;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a02;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v1, v5, LX/0a02;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v3, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lmI;

    iget-object v2, v3, LX/0lmI;->A03:LX/0SRK;

    iget-boolean v0, v2, LX/0SRK;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0lmI;->A00:Landroid/content/Context;

    instance-of v0, v3, LX/06jp;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/06jp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f136ba8

    :goto_0
    invoke-static {v3, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/0SRK;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0lmI;->A00:Landroid/content/Context;

    instance-of v0, v3, LX/06jp;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/06jp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f136ba7

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0SRK;->A00:LX/0SR0;

    iget-object v1, v2, LX/0SR0;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0a02;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v2, LX/0SR0;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0lmI;->A03()V

    goto :goto_1

    :cond_5
    iget-object v2, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGn;

    iget-object v0, v2, LX/0ZGn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/0a02;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZGn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v11, :cond_0

    const v0, 0x3c239

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0ZGn;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x79

    new-instance v13, LX/0kbr;

    invoke-direct {v13, v0, v3, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7a

    new-instance v15, LX/0kbr;

    invoke-direct {v15, v0, v3, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v1, LX/0kfm;

    invoke-direct {v1, v0, v3, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7b

    new-instance v14, LX/0kbr;

    invoke-direct {v14, v0, v3, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v12, LX/0bfr;

    invoke-direct {v12, v2, v0}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0p0A;

    move-object v10, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0p0A;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    sget-object v6, LX/0ZfG;->A08:LX/0ZfG;

    const/4 v7, 0x0

    const-string v8, "stickers"

    const/4 v10, 0x1

    move v11, v10

    move v12, v10

    move v13, v9

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v4 .. v19}, LX/0jy1;->A01(Lcom/instagram/common/session/UserSession;LX/16Dz;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0VpR;

    move-result-object v1

    const-string v0, "sticker_picker"

    invoke-static {v1, v2, v0}, LX/0ZGn;->A01(Landroidx/fragment/app/Fragment;LX/0ZGn;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v5, LX/0a02;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B92;

    iget-object v0, v0, LX/0B92;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    return-object v1

    :cond_8
    sget-object v2, LX/0LMj;->A00:LX/0LMj;

    iget-object v1, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0a02;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v1, v0}, LX/0LMj;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PJu;

    iget-object v1, v5, LX/0a02;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4N;

    iget-object v8, v0, LX/0K4N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0K4N;->A01:LX/05ow;

    iget-object v2, v0, LX/0K4N;->A03:LX/0Iz6;

    iget-object v9, v2, LX/0Iz6;->A00:LX/0Ho6;

    const/4 v6, 0x1

    new-instance v11, LX/0TBc;

    invoke-direct {v11, v0, v6}, LX/0TBc;-><init>(LX/0K4N;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1316c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, v2, LX/0Iz6;->A01:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    const/4 v2, 0x0

    new-instance v0, LX/0QCZ;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0PJu;->A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v5, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_b
    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0PJu;

    iget-object v4, v5, LX/0a02;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K4N;

    iget-object v1, v5, LX/0K4N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0K4N;->A01:LX/05ow;

    sget-object v19, LX/0Ho6;->A02:LX/0Ho6;

    const/4 v3, 0x0

    new-instance v0, LX/0TBc;

    invoke-direct {v0, v5, v3}, LX/0TBc;-><init>(LX/0K4N;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1315a8

    invoke-virtual {v4, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v3, v5, LX/0K4N;->A03:LX/0Iz6;

    iget-boolean v3, v3, LX/0Iz6;->A01:Z

    if-eqz v3, :cond_c

    sget-object v3, LX/0FzC;->A00:LX/0FzC;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_5

    :cond_c
    sget-object v15, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_d
    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0PJu;

    iget-object v3, v5, LX/0a02;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v6, v5, LX/0a02;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PMt;

    iget-object v1, v6, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0PMt;->A01:LX/05ow;

    sget-object v19, LX/0Ho6;->A02:LX/0Ho6;

    new-instance v0, LX/0TBc;

    invoke-direct {v0, v6}, LX/0TBc;-><init>(LX/0PMt;)V

    iget-boolean v5, v6, LX/0PMt;->A09:Z

    if-eqz v5, :cond_f

    const/4 v11, 0x0

    :goto_3
    if-eqz v5, :cond_e

    iget-object v5, v6, LX/0PMt;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const v3, 0x7f131260

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "transition_apply_to_all"

    const-string v7, "Toggle Apply to all transitions"

    const/4 v10, 0x1

    const/4 v9, 0x0

    new-instance v3, LX/0G01;

    invoke-direct/range {v3 .. v10}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    invoke-static {v3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_5
    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/0QCZ;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v10 .. v16}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v23}, LX/0PJu;->A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v3, LX/0FzC;->A00:LX/0FzC;

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f130b63

    invoke-virtual {v4, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_3
.end method
