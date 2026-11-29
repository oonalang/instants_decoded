.class public final LX/0kar;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LBN;LX/08EG;LX/00WQ;LX/0Ddc;LX/0LXb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0kar;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0kar;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0kar;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0kar;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0kar;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0kar;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0kar;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0kar;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/0kar;->A05:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0kar;->$t:I

    iput-object p4, p0, LX/0kar;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kar;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0kar;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kar;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0kar;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0kar;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kar;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0kar;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0kar;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v15, v0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v15, LX/0jDy;

    iget-object v7, v0, LX/0kar;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0kar;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0kar;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0kar;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hs9;

    iget-boolean v2, v3, LX/0Hs9;->A05:Z

    move-object/from16 v16, v7

    move/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0jDy;->A02(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Hs9;->A03:LX/0Mqr;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0kar;->A03:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0LUg;->A00:LX/0LUg;

    iget-object v5, v0, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v3, LX/0Hs9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v10, v2, LX/0Lj2;->A19:Ljava/lang/String;

    const-string v3, ""

    if-nez v10, :cond_0

    move-object v10, v3

    :cond_0
    iget-object v11, v1, LX/0Mqr;->A0Y:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v3

    :cond_1
    iget-object v12, v1, LX/0Mqr;->A0W:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v3

    :cond_2
    iget-object v13, v1, LX/0Mqr;->A0X:Ljava/lang/String;

    if-nez v13, :cond_3

    move-object v13, v3

    :cond_3
    iget-object v0, v2, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/08Gu;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0KB9;->A00(LX/0Mqr;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/0Lj2;->A0x:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v17}, LX/0LUg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0Lj2;->A0W:LX/0Dk0;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v1, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kar;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    if-eqz v17, :cond_8

    invoke-virtual {v1, v2}, LX/0pEl;->DvQ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto :goto_1

    :cond_8
    const/16 v0, 0x273

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0pEl;->DvP(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_1

    :cond_9
    iget-object v2, v0, LX/0kar;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LXb;

    iget-object v9, v0, LX/0kar;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0LXb;->A04:LX/0Lj4;

    iget-object v1, v1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v1}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v1

    iget-boolean v1, v1, LX/08Mq;->A12:Z

    if-eqz v1, :cond_b

    if-nez v9, :cond_a

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v9

    :cond_a
    iget-object v1, v2, LX/0LXb;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v2, LX/0LXb;->A06:LX/0Ffj;

    iget-object v7, v0, LX/0kar;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Ddc;

    iget-object v4, v0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LBN;

    iget-object v10, v0, LX/0kar;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0kar;->A03:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v5, v0, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, LX/08EG;

    iget-object v11, v0, LX/0kar;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0LXb;->A04:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v3 .. v11}, LX/0Ffj;->A02(LX/0LBN;LX/08EG;LX/00WQ;LX/0Ddc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0kar;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aE6;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0aE6;->A08:Z

    iget-object v7, v0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v7, v4}, LX/0aE6;->A02(Landroidx/fragment/app/FragmentActivity;LX/0aE6;)LX/0ZHm;

    move-result-object v1

    iget-object v8, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/00go;

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    invoke-virtual {v8}, LX/00go;->A11()Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x6b

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0kar;->A02:Ljava/lang/Object;

    check-cast v1, LX/12xm;

    invoke-static {v1, v4}, LX/0aE6;->A03(LX/12xm;LX/0aE6;)V

    iget-object v14, v0, LX/0kar;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v0, LX/0kar;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0kar;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0kar;->A05:Ljava/lang/String;

    new-instance v3, LX/0CMv;

    invoke-direct {v3}, LX/0CMv;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09GX;

    iget-object v1, v1, LX/09GX;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v13}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v1, 0x480

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09GX;

    iget-object v1, v1, LX/09GX;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v13}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v1, 0x47f

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0x482

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x481

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x47e

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iput-object v9, v3, LX/0CMv;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x10

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v4, v1}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0CMv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0CMv;->A01:LX/0Tox;

    iget-object v0, v4, LX/0aE6;->A01:LX/15zg;

    iput-object v0, v3, LX/0CMv;->A03:LX/15zg;

    const/16 v1, 0x54

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v2, v4}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CMv;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aE6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0CMv;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00de;

    invoke-direct {v0, v8}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v3, v5, v6}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00de;->A00()I

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0aE6;->A04(LX/0aE6;)V

    new-instance v1, LX/05zC;

    invoke-direct {v1, v7, v4, v0}, LX/05zC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0aE6;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aE6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prl;

    iget-object v0, v0, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1U(LX/07vd;)V

    iput-object v1, v4, LX/0aE6;->A03:LX/07vd;

    goto/16 :goto_1

    :cond_f
    invoke-static {v9}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v4

    iget-object v9, v0, LX/0kar;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kar;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0kar;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/0Vhn;

    invoke-direct {v2, v9, v8, v3, v1}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x1726df77

    invoke-static {v4, v2, v1}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0kar;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0kar;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0kar;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0kar;->A06:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v5, LX/0Laq;

    invoke-direct/range {v5 .. v13}, LX/0Laq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x14c55432

    invoke-static {v4, v5, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v9}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v6

    iget-object v1, v0, LX/0kar;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kar;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    iget-object v9, v0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, LX/0kar;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0kar;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0kar;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0kar;->A04:Ljava/lang/Object;

    check-cast v4, LX/07to;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v2, :cond_12

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v2, -0x1

    const/4 v1, 0x5

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0ikk;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;II)V

    invoke-static {v8, v3, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v1

    invoke-static {v9}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_12

    const/4 v2, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0ikk;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;II)V

    invoke-static {v5, v3, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    goto/16 :goto_1
.end method
