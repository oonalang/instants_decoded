.class public final LX/09Kr;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TyaNuxFragment"


# instance fields
.field public A00:J

.field public A01:LX/06mp;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/05FC;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03RE;-><init>()V

    const-string v0, "tune_your_algo"

    iput-object v0, p0, LX/09Kr;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/09Kr;->A05:LX/14dz;

    sget-object v0, LX/05FC;->A0L:LX/05FC;

    iput-object v0, p0, LX/09Kr;->A07:LX/05FC;

    const/16 v0, 0x8

    new-instance v4, LX/0vxm;

    invoke-direct {v4, p0, v0}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e3

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xbe

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/09Kr;->A06:LX/14dz;

    return-void
.end method

.method public static final A06(LX/09Kr;)LX/03Br;
    .locals 37

    invoke-static/range {p0 .. p0}, LX/09Kr;->A08(LX/09Kr;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/075E;

    if-eqz v0, :cond_c

    check-cast v6, LX/075E;

    if-eqz v6, :cond_d

    iget-object v4, v6, LX/075E;->A09:LX/05on;

    if-eqz v4, :cond_d

    :goto_0
    iget-object v3, v6, LX/075E;->A07:LX/05on;

    if-eqz v3, :cond_e

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_b

    iget v0, v6, LX/075E;->A01:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v7, :cond_5

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v7, :cond_9

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v6, :cond_4

    iget v0, v6, LX/075E;->A03:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v6, :cond_3

    iget v5, v6, LX/075E;->A02:I

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v5, ","

    const/16 v1, 0x5b

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    const/4 v6, 0x0

    const-string v2, ""

    invoke-static {v5, v2, v2, v4, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v36

    const/16 v1, 0x5c

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v5, v2, v2, v3, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, LX/03Br;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    invoke-direct/range {v5 .. v37}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_6

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_a

    :goto_4
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    :cond_d
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v6, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1
.end method

.method public static final A07(LX/09Kr;Z)LX/05Z8;
    .locals 17

    move-object/from16 v12, p0

    invoke-static {v12}, LX/09Kr;->A08(LX/09Kr;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/075E;

    if-eqz v0, :cond_b

    check-cast v11, LX/075E;

    if-eqz v11, :cond_c

    iget-object v10, v11, LX/075E;->A09:LX/05on;

    if-eqz v10, :cond_c

    :goto_0
    iget-object v9, v11, LX/075E;->A07:LX/05on;

    if-eqz v9, :cond_d

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    instance-of v3, v10, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-static {v10}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_2
    invoke-static {v10}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :goto_3
    invoke-static {v10}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_0
    if-eqz v11, :cond_2

    iget v13, v11, LX/075E;->A03:I

    iget v3, v11, LX/075E;->A02:I

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v12, LX/09Kr;->A00:J

    sub-long/2addr v6, v0

    if-eqz v11, :cond_1

    iget v12, v11, LX/075E;->A01:I

    iget v5, v11, LX/075E;->A04:I

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v11

    const-string v14, ","

    const/16 v1, 0x5d

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    const-string v1, ""

    invoke-static {v14, v1, v1, v10, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x5e

    new-instance v0, LX/0otB;

    invoke-direct {v0, v15}, LX/0otB;-><init>(I)V

    invoke-static {v14, v1, v1, v9, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/05Z8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput-boolean v0, v1, LX/05Z8;->A0D:Z

    move/from16 v0, p0

    iput v0, v1, LX/05Z8;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/05Z8;->A00:I

    iput v4, v1, LX/05Z8;->A05:I

    iput v8, v1, LX/05Z8;->A03:I

    iput v2, v1, LX/05Z8;->A09:I

    iput-wide v6, v1, LX/05Z8;->A0A:J

    iput v12, v1, LX/05Z8;->A04:I

    iput v11, v1, LX/05Z8;->A02:I

    iput-object v10, v1, LX/05Z8;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/05Z8;->A0B:Ljava/lang/String;

    iput v13, v1, LX/05Z8;->A07:I

    iput v3, v1, LX/05Z8;->A06:I

    iput v5, v1, LX/05Z8;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v12, 0x0

    goto :goto_5

    :cond_2
    const/4 v13, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    :goto_6
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :cond_c
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v11, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1
.end method

.method public static A08(LX/09Kr;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/09Kr;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object p0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A09(LX/09Kr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/09Kr;->A05:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "grid"

    return-object p0

    :cond_0
    const-string p0, "swipe"

    return-object p0
.end method

.method public static final A0A(LX/09Kr;)Z
    .locals 4

    invoke-static {p0}, LX/09Kr;->A08(LX/09Kr;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/075E;

    if-eqz v0, :cond_0

    check-cast v3, LX/075E;

    :goto_0
    const/4 p0, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/075E;->A09:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/075E;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/075E;->A07:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nap;

    invoke-interface {v0}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/075E;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    :cond_4
    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, 0x57be6520

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    iput-object v0, v11, LX/09Kr;->A01:LX/06mp;

    iget-object v4, v11, LX/09Kr;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08fd;

    const-string v5, "tune_your_algo"

    iget-object v1, v11, LX/09Kr;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/07wb;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/09Kr;->A00:J

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v11}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "tya"

    const-string v7, "screen_viewed"

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0FAu;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0McX;

    invoke-direct {v0, v11, v9, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810fdc000d5a2bL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fdc000e5a2cL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fdc000f5a2dL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fdc00105a2eL

    invoke-static {v5, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    new-instance v10, LX/0Msv;

    invoke-direct/range {v10 .. v15}, LX/0Msv;-><init>(LX/09Kr;ZZZZ)V

    const v0, -0x7fbce635

    invoke-static {v10, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v11}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v11, v1, v0, v2, v2}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5b9cad90

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x5b0aaac1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "PREV_STEP_SKIPPED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/09Kr;->A03:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/09Kr;->A02:Ljava/lang/String;

    const v0, 0x3bf7f3d5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/09Kr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/09Kr;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c1d

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x12

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    invoke-static {p0}, LX/09Kr;->A08(LX/09Kr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mxa;

    instance-of v0, v1, LX/075E;

    if-eqz v0, :cond_1

    check-cast v1, LX/075E;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/075E;->A0B:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/09Kr;->A07:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    invoke-static {p0}, LX/09Kr;->A08(LX/09Kr;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/075E;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/075E;

    if-eqz v1, :cond_1

    iget-boolean v7, v1, LX/075E;->A0B:Z

    if-eqz v7, :cond_2

    move-object v1, v3

    :goto_0
    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    if-nez v7, :cond_0

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    :cond_0
    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    const/4 v6, 0x0

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    new-instance v0, LX/03B0;

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    goto :goto_0
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x373727d0    # -411329.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, 0x20ac0702

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Kr;->A04:Ljava/lang/String;

    return-object v0
.end method
