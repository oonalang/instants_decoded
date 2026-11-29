.class public final LX/0pkZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pkZ;->$t:I

    iput-object p1, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0pkZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    sget-object v1, LX/0dLK;->A0b:LX/0dLK;

    new-instance v0, LX/0If7;

    invoke-direct {v0, v1}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v2, v0}, LX/0690;->A1E(LX/0aqn;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v8

    :pswitch_1
    iget-object v7, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nv3;

    sget-object v0, LX/0nv3;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v7, LX/0nv3;->A00:LX/0qWj;

    check-cast v10, LX/0oCu;

    iget-object v0, v10, LX/0oCu;->A03:LX/0UQW;

    iget-object v9, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v5, "null cannot be cast to non-null type com.facebook.pando.TreeNode<*>"

    if-ge v3, v4, :cond_8

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qyc;

    invoke-static {v2, v7}, LX/0nv3;->A0G(LX/0qyc;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0oCt;

    iget-boolean v0, v0, LX/0oCt;->A09:Z

    if-nez v0, :cond_7

    new-instance v11, LX/0oEK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0oEK;->A00:LX/0qyc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v1

    sget-object v0, LX/0oEH;->A00:LX/0oEH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0oEF;->A00:LX/0oEF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0oED;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oED;

    iget-boolean v0, v1, LX/0oED;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    check-cast v2, LX/0oCt;

    iget-boolean v0, v2, LX/0oCt;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0oED;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<out com.facebook.pando.TreeNode<*>>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0nv3;

    invoke-static {v0}, LX/0nv3;->A0B(LX/0nv3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, LX/0oEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0oEN;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v1}, [LX/0qYB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v5, v13

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0oED;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0nv3;

    invoke-static {v0}, LX/0nv3;->A0B(LX/0nv3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0oEC;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v10, LX/0oCu;->A02:LX/0UQI;

    iget-object v4, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGK;

    iget-boolean v0, v1, LX/0jGK;->A06:Z

    if-nez v0, :cond_d

    invoke-static {v1, v7}, LX/0nv3;->A0E(LX/0jGK;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v9, LX/0oEJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oEJ;->A00:LX/0jGK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0nv3;->A0E(LX/0jGK;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v7}, LX/0nv3;->A06(LX/0jGK;LX/0nv3;)LX/0nv3;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v0

    instance-of v0, v0, LX/0oDt;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0oED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oED;->A00:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0oED;->A01:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0qXz;

    :goto_6
    sget-object v0, LX/0oEH;->A00:LX/0oEH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0oEF;->A00:LX/0oEF;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0oED;

    if-eqz v0, :cond_9

    check-cast v2, LX/0oED;

    iget-object v0, v2, LX/0oED;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0nv3;

    invoke-static {v0}, LX/0nv3;->A0B(LX/0nv3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    instance-of v0, v2, LX/0oEC;

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v2, LX/0oEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oEC;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object v2, LX/0oEH;->A00:LX/0oEH;

    goto :goto_6

    :cond_c
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v0, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3}, LX/0690;->A0j()LX/0flm;

    move-result-object v0

    invoke-interface {v0}, LX/0flm;->Cqh()Ljava/util/List;

    move-result-object v6

    if-eqz v1, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v1, LX/0dLK;->A0b:LX/0dLK;

    new-instance v0, LX/0If7;

    invoke-direct {v0, v1}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0dLK;->A0W:LX/0dLK;

    iget-object v0, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c17000045fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0If7;

    invoke-direct {v0, v4}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v1, LX/0dLK;->A0T:LX/0dLK;

    new-instance v0, LX/0If7;

    invoke-direct {v0, v1}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0dLK;->A0Z:LX/0dLK;

    invoke-static {v5, v3}, LX/0690;->A0K(LX/0dLK;LX/0690;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqn;

    invoke-interface {v0}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, -0x1

    :cond_10
    new-instance v0, LX/0If7;

    invoke-direct {v0, v5}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0If6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0If6;->A00:Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0If6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0690;->A0j()LX/0flm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0flm;->Dbs(LX/0aqn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    sget-object v6, LX/0dLK;->A0b:LX/0dLK;

    const/4 v5, 0x0

    const/4 v0, 0x0

    sget-object v7, LX/0dLK;->A0W:LX/0dLK;

    iget-object v4, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c17000045fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v7, v5

    :cond_14
    sget-object v8, LX/0dLK;->A0T:LX/0dLK;

    sget-object v9, LX/0dLK;->A0c:LX/0dLK;

    invoke-static {v9, v3}, LX/0690;->A0K(LX/0dLK;LX/0690;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8a00014d72L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_a
    sget-object v10, LX/0dLK;->A0d:LX/0dLK;

    sget-object v11, LX/0dLK;->A0U:LX/0dLK;

    sget-object v12, LX/0dLK;->A0a:LX/0dLK;

    sget-object v13, LX/0dLK;->A0Y:LX/0dLK;

    sget-object v14, LX/0dLK;->A0V:LX/0dLK;

    filled-new-array/range {v6 .. v14}, [LX/0dLK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0dLK;->A0Z:LX/0dLK;

    invoke-static {v1, v3}, LX/0690;->A0K(LX/0dLK;LX/0690;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_15
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dLK;

    new-instance v0, LX/0If7;

    invoke-direct {v0, v1}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    move-object v9, v5

    goto :goto_a

    :pswitch_3
    iget-object v0, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07lF;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0W;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_4
    iget-object v3, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Et7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string/jumbo v0, "com.instagram.gpslocation.impl.GPSLocationLibraryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.gpslocation.intf.GPSLocationLibrary"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LWP;

    iput-object v1, v2, LX/0Et7;->A00:LX/0LWP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CkK;

    iget-object v3, v1, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v5, LX/07lx;

    invoke-direct {v5, v1, v0}, LX/07lx;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108b900023312L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108b900003311L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/07lx;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0LbF;->A00:LX/0LbF;

    const-class v0, LX/0Al5;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Al5;

    iget-object v4, v5, LX/0Al5;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, LX/0Al5;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v7, v1

    if-gez v0, :cond_1a

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    invoke-static {v0}, LX/09et;->A01(LX/0A6z;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Al5;->A01:Ljava/lang/String;

    :cond_1b
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    goto :goto_e

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A6z;

    sget-object v0, LX/09et;->A00:LX/09et;

    invoke-virtual {v0, v1}, LX/09et;->A04(LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v1}, LX/09et;->A02(Lcom/instagram/common/session/UserSession;LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_d

    :pswitch_6
    sget-object v0, LX/0RWd;->A06:LX/0RWd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBL;

    iget-object v0, v0, LX/0LBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ce600004a32L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0RWd;->A05:LX/0RWd;

    sget-object v0, LX/0RWd;->A04:LX/0RWd;

    filled-new-array {v1, v0}, [LX/0RWd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    return-object v8

    :cond_1f
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_f

    :pswitch_7
    iget-object v0, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBL;

    iget-object v0, v0, LX/0LBL;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_10

    :pswitch_8
    iget-object v0, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKi;

    iget-object v0, v0, LX/0AKi;->A08:Lcom/instagram/common/session/UserSession;

    :goto_10
    invoke-static {v0}, LX/09ab;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzk;

    move-result-object v8

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
