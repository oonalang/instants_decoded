.class public abstract LX/0ThU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0MH8;->A0A:LX/0MH8;

    sget-object v1, LX/0MH8;->A04:LX/0MH8;

    sget-object v0, LX/0MH8;->A05:LX/0MH8;

    filled-new-array {v2, v1, v0}, [LX/0MH8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ThU;->A01:Ljava/util/List;

    sget-object v0, LX/0MH8;->A09:LX/0MH8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0MH8;->A0B:LX/0MH8;

    sget-object v1, LX/0MH8;->A06:LX/0MH8;

    sget-object v0, LX/0MH8;->A08:LX/0MH8;

    filled-new-array {v2, v1, v0}, [LX/0MH8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0MH8;->A07:LX/0MH8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ThU;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0Rn7;
    .locals 19

    const/16 v18, 0x0

    const-string v0, "AudioPageMenuSheet"

    new-instance v10, LX/0Rn7;

    move-object/from16 v1, p1

    invoke-direct {v10, v1, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    sget-object v0, LX/0ThU;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v2, LX/0MH8;

    iget v0, v2, LX/0MH8;->A01:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget v1, v2, LX/0MH8;->A00:I

    const/4 v0, 0x1

    new-instance v12, LX/0JMZ;

    move-object/from16 v5, p3

    invoke-direct {v12, v0, v5, v2}, LX/0JMZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v13, p2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/0Rn7;->A06(Landroid/content/Context;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ThU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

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
    iget-object v0, v10, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MH8;

    iget v0, v4, LX/0MH8;->A01:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v4, LX/0MH8;->A00:I

    const/16 v1, 0x40

    new-instance v0, LX/0UnZ;

    move-object/from16 v9, p4

    invoke-direct {v0, v1, v9, v4}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    move v2, v7

    goto :goto_5

    :cond_c
    return-object v10
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V
    .locals 10

    move-object v8, p1

    move-object v9, p2

    move-object p2, p4

    invoke-static {p1, v9, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-object p1, p3

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v2, :cond_0

    new-instance v5, LX/0OYE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OYE;->A00:LX/0TQN;

    iput-object p3, v5, LX/0OYE;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object p0

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object p1

    invoke-static/range {v7 .. v12}, LX/0ThU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0Rn7;

    move-result-object v7

    new-instance v6, LX/0Hx8;

    invoke-direct {v6}, LX/0Hx8;-><init>()V

    iget-object v4, v7, LX/0Rn7;->A0J:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, v6, LX/0Hx8;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v6, LX/0Hx8;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/0Hx8;->A0L(LX/0Hx8;)V

    iget-object v0, v7, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, LX/0Hx8;->A3V(Ljava/util/List;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ahN;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0ahN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/06lg;->FqC(LX/0mkO;)V

    new-instance v1, LX/0Ybq;

    invoke-direct {v1, v6}, LX/0Ybq;-><init>(LX/0Hx8;)V

    iget-object v0, v6, LX/0Hx8;->A0E:LX/0Au5;

    iput-object v1, v0, LX/0Au5;->A00:LX/0mfM;

    invoke-static {v8, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1Y:Z

    invoke-virtual {v1}, LX/0TPz;->A03()V

    iput-boolean v3, v1, LX/0TPz;->A1r:Z

    invoke-virtual {v2, v6, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/4 v0, 0x3

    new-instance p0, LX/0Lnb;

    invoke-direct {p0, v0, v2, v3}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0ThU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0Rn7;

    move-result-object v1

    new-instance v0, LX/0YbZ;

    invoke-direct {v0, p3, v2}, LX/0YbZ;-><init>(Lkotlin/jvm/functions/Function1;LX/06lq;)V

    iput-object v0, v1, LX/0Rn7;->A02:LX/0nAO;

    new-instance v0, LX/0RfE;

    invoke-direct {v0, v1}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v7}, LX/0RfE;->A03(Landroid/content/Context;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method
