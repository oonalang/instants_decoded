.class public abstract LX/0NEl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0RXw;->A0A:LX/0RXw;

    sget-object v1, LX/0RXw;->A04:LX/0RXw;

    sget-object v0, LX/0RXw;->A05:LX/0RXw;

    filled-new-array {v2, v1, v0}, [LX/0RXw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEl;->A01:Ljava/util/List;

    sget-object v0, LX/0RXw;->A09:LX/0RXw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0RXw;->A0B:LX/0RXw;

    sget-object v1, LX/0RXw;->A06:LX/0RXw;

    sget-object v0, LX/0RXw;->A08:LX/0RXw;

    filled-new-array {v2, v1, v0}, [LX/0RXw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0RXw;->A07:LX/0RXw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEl;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0MDO;
    .locals 19

    const/16 v18, 0x0

    const-string v0, "AudioPageMenuSheet"

    new-instance v10, LX/0MDO;

    move-object/from16 v1, p1

    invoke-direct {v10, v1, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    sget-object v0, LX/0NEl;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXw;

    iget v0, v2, LX/0RXw;->A01:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget v1, v2, LX/0RXw;->A00:I

    const/4 v0, 0x2

    new-instance v12, LX/0EIS;

    move-object/from16 v5, p3

    invoke-direct {v12, v0, v2, v5}, LX/0EIS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v13, p2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/0MDO;->A06(Landroid/content/Context;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NEl;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, Ljava/util/List;

    if-gtz v2, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v10, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RXw;

    iget v0, v4, LX/0RXw;->A01:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v4, LX/0RXw;->A00:I

    const/16 v1, 0x12

    new-instance v0, LX/0Nx5;

    move-object/from16 v9, p4

    invoke-direct {v0, v1, v9, v4}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    move v2, v7

    goto :goto_5

    :cond_c
    return-object v10
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;)V
    .locals 10

    move-object v8, p1

    move-object v9, p2

    move-object p2, p4

    invoke-static {p1, v9, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-object p1, p3

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v2, :cond_0

    new-instance v5, LX/0Hlb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Hlb;->A00:LX/0li1;

    iput-object p3, v5, LX/0Hlb;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance p0, LX/0RIa;

    invoke-direct {p0, v5, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance p1, LX/0RIa;

    invoke-direct {p1, v5, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0NEl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0MDO;

    move-result-object v7

    new-instance v6, LX/0D9N;

    invoke-direct {v6}, LX/0D9N;-><init>()V

    iget-object v4, v7, LX/0MDO;->A0J:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, v6, LX/0D9N;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v6, LX/0D9N;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/0D9N;->A07(LX/0D9N;)V

    iget-object v0, v7, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, LX/0D9N;->A3I(Ljava/util/List;)V

    const/4 v1, 0x5

    new-instance v0, LX/0QfN;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0QfN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/06lm;->G4q(LX/0XmN;)V

    new-instance v1, LX/0PLl;

    invoke-direct {v1, v6}, LX/0PLl;-><init>(LX/0D9N;)V

    iget-object v0, v6, LX/0D9N;->A0E:LX/075C;

    iput-object v1, v0, LX/075C;->A00:LX/0XcZ;

    invoke-static {v8, v3}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lh1;->A1X:Z

    invoke-virtual {v1}, LX/0lh1;->A03()V

    iput-boolean v3, v1, LX/0lh1;->A1q:Z

    invoke-virtual {v2, v6, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/16 v0, 0x25

    new-instance p0, LX/0cAO;

    invoke-direct {p0, v0, v3, v2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0NEl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0MDO;

    move-result-object v1

    new-instance v0, LX/0PLj;

    invoke-direct {v0, p3, v2}, LX/0PLj;-><init>(Lkotlin/jvm/functions/Function1;LX/06lx;)V

    iput-object v0, v1, LX/0MDO;->A02:LX/0YbE;

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v1}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, v7}, LX/0M6g;->A03(Landroid/content/Context;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method
