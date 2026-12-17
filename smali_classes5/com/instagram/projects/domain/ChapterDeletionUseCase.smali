.class public final Lcom/instagram/projects/domain/ChapterDeletionUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07dD;

.field public A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public A02:LX/07eW;

.field public A03:LX/07ys;


# direct methods
.method public static final A00(LX/03BT;LX/07qf;I)V
    .locals 6

    :cond_0
    invoke-interface {p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03C6;

    iget-object v5, v3, LX/03C6;->A08:LX/06af;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt p2, v0, :cond_2

    invoke-virtual {v1, p2, p0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v3, v0}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v3

    :goto_1
    invoke-interface {p1, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BT;

    iget-object v1, v0, LX/03BT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x18

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0AEn;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0AEn;

    iget v0, v5, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEn;->A00:I

    :goto_0
    iget-object v6, v5, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEn;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v4, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v10, v7, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v6, p4

    if-nez v0, :cond_4

    iget-object v0, v7, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03EM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03EM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v5, LX/0AEn;->A00:I

    invoke-interface {v6, v1, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v12, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A02:LX/07eW;

    const/4 v5, 0x0

    const-string v1, "client"

    const-string v2, "delete_chapter"

    const-string v3, "chapter"

    const-string v4, "Chapter id is empty"

    const/4 v6, 0x0

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    iget-object v9, v12, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/07ys;

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/07ys;->A00:LX/14dz;

    invoke-static {v11}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v2, 0x3dbc148d

    invoke-static {v0, v1, v11, v2}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    const-string v0, "chapter_id"

    invoke-static {v0, v10, v11, v2, v8}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BT;

    iget-object v0, v0, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :cond_6
    iget-object v0, v12, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00:LX/07dD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v12, v0, LX/07dD;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/03C6;

    iget-object v0, v13, LX/03C6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03BT;

    iget-object v0, v0, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v10, v14}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v13, v0}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v9, v1, v0}, LX/07ys;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v7, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03Ep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Ep;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/03Ep;->A01:LX/03BT;

    iput v2, v1, LX/03Ep;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0AEn;->A00:I

    invoke-interface {v6, v1, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
