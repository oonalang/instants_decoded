.class public final LX/0JU9;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:LX/0MiO;

.field public final A02:LX/0Wm6;

.field public final A03:LX/0Wm7;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-boolean p6, p0, LX/0JU9;->A00:Z

    iput-object p2, p0, LX/0JU9;->A02:LX/0Wm6;

    iput-object p3, p0, LX/0JU9;->A03:LX/0Wm7;

    iput-object p1, p0, LX/0JU9;->A01:LX/0MiO;

    iput-object p4, p0, LX/0JU9;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0JU9;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6ba3173d

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x9

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v11, v1, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v1, 0x6ba3173e

    invoke-virtual {v11, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-boolean v1, v12, LX/0JU9;->A00:Z

    new-instance v2, LX/0hcV;

    invoke-direct {v2, v1, v3}, LX/0hcV;-><init>(ZI)V

    invoke-static {v11, v2, v4}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0O8m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    if-eqz v1, :cond_0

    sget-object v14, LX/0RLW;->A04:LX/0RLW;

    :goto_0
    const v2, 0x6ba3173f

    invoke-virtual {v11, v2, v3}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v14, LX/0RLW;->A02:LX/0RLW;

    goto :goto_0

    :cond_1
    sget-object v14, LX/0RLW;->A03:LX/0RLW;

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v4, v12, LX/0JU9;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v11, v14, v4, v2}, LX/0UOQ;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0UCW;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-object v4, v12, LX/0JU9;->A02:LX/0Wm6;

    iget-object v5, v4, LX/0Wm6;->A00:LX/0M7i;

    iget-object v4, v12, LX/0JU9;->A03:LX/0Wm7;

    iget-object v4, v4, LX/0Wm7;->A00:LX/0M7i;

    invoke-static {v5, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v5, LX/0M7i;->A00:LX/0UHd;

    iget-object v7, v4, LX/0M7i;->A00:LX/0UHd;

    const/4 v4, 0x2

    new-instance v5, LX/0kcA;

    invoke-direct {v5, v4, v7, v8}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x3

    new-instance v4, LX/0kcA;

    invoke-direct {v4, v15, v7, v8}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4, v6}, LX/0955;->A00(LX/0UCW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0ai3;

    move-result-object v4

    new-instance v6, LX/0iwn;

    invoke-direct {v6, v3}, LX/0iwn;-><init>(I)V

    new-instance v5, LX/0BV7;

    invoke-direct {v5, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "changeSize"

    invoke-virtual {v13, v0, v6, v5}, LX/0UCW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;

    if-nez v8, :cond_2

    if-nez v7, :cond_3

    move-object v4, v2

    :goto_2
    const/16 v16, 0x0

    :goto_3
    const v0, 0x6ba31740

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    goto :goto_3

    :goto_4
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v10, v5}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, 0x6ba31741

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/0vgo;

    invoke-direct/range {v8 .. v16}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v8, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    if-nez v1, :cond_5

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, v12, LX/0JU9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v12, LX/0JU9;->A01:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v4, :cond_6

    invoke-static {v6, v4}, LX/0MCZ;->A00(LX/0MiO;LX/0YAB;)LX/0MiO;

    move-result-object v6

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v0

    move v13, v3

    move-object v7, v2

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0
.end method
