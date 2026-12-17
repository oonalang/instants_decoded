.class public final Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06uf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

.field public A04:LX/0NCW;

.field public A05:LX/0DG0;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/4 v9, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Fzx;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Fzx;

    iget v0, v8, LX/0Fzx;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Fzx;->A00:I

    :goto_0
    iget-object v1, v8, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0Fzx;->A00:I

    const/4 v6, 0x5

    const/16 v16, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_8

    if-eq v3, v4, :cond_3

    if-eq v3, v2, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    if-eq v3, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Fzx;

    invoke-direct {v8, v10, v3, v9}, LX/0Fzx;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0Cgm;->A00:LX/0Cgm;

    iput v9, v8, LX/0Fzx;->A00:I

    :goto_1
    invoke-virtual {v3, v1, v8}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_2
    iget-object v0, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T9;

    iget-boolean v0, v0, LX/09T9;->A0B:Z

    if-nez v0, :cond_7

    iget-object v1, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iput v4, v8, LX/0Fzx;->A00:I

    iget-object v0, v3, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iget-object v0, v0, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v1, v8}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0Cgn;->A00:LX/0Cgn;

    iput v2, v8, LX/0Fzx;->A00:I

    goto :goto_1

    :cond_5
    iget-object v0, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    move-object/from16 p1, v0

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/09T9;

    iget-object v0, v1, LX/09T9;->A00:LX/0oA4;

    move-object v15, v0

    iget-object v0, v1, LX/09T9;->A01:LX/0DG0;

    move-object v14, v0

    iget-object v0, v1, LX/09T9;->A07:Ljava/lang/String;

    move-object v13, v0

    iget-object v0, v1, LX/09T9;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/09T9;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v12, v1, LX/09T9;->A08:LX/06af;

    iget-object v0, v1, LX/09T9;->A02:LX/0DG0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/09T9;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-boolean v11, v1, LX/09T9;->A09:Z

    iget-boolean v4, v1, LX/09T9;->A0D:Z

    iget-object v3, v1, LX/09T9;->A03:LX/0DH9;

    iget-boolean v2, v1, LX/09T9;->A0C:Z

    iget-boolean v1, v1, LX/09T9;->A0A:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v15, v14, v3, v13, v0}, LX/011V;->A0L(LX/0oA4;LX/0DG0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/09T9;

    move-result-object v13

    move-object/from16 v0, v19

    iput-object v0, v13, LX/09T9;->A06:Ljava/lang/String;

    iput-object v12, v13, LX/09T9;->A08:LX/06af;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/09T9;->A02:LX/0DG0;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/09T9;->A04:Ljava/lang/Boolean;

    iput-boolean v9, v13, LX/09T9;->A0B:Z

    iput-boolean v11, v13, LX/09T9;->A09:Z

    iput-boolean v4, v13, LX/09T9;->A0D:Z

    iput-object v3, v13, LX/09T9;->A03:LX/0DH9;

    iput-boolean v2, v13, LX/09T9;->A0C:Z

    iput-boolean v1, v13, LX/09T9;->A0A:Z

    move-object/from16 v0, p1

    invoke-static {v5, v13, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0Cgm;->A00:LX/0Cgm;

    move/from16 v0, v16

    iput v0, v8, LX/0Fzx;->A00:I

    goto/16 :goto_1

    :cond_7
    iget-object v3, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04WC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04WC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v8, LX/0Fzx;->A00:I

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/4 v9, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Fzx;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Fzx;

    iget v0, v8, LX/0Fzx;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Fzx;->A00:I

    :goto_0
    iget-object v2, v8, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Fzx;

    invoke-direct {v8, v10, v3, v9}, LX/0Fzx;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A09:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0EHB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EHB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, v8, LX/0Fzx;->A00:I

    invoke-virtual {v3, v2, v0, v8}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0YaR;->A00:LX/0YaR;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    move-object/from16 p1, v0

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/09T9;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v13, v1, LX/09T9;->A00:LX/0oA4;

    iget-object v0, v1, LX/09T9;->A01:LX/0DG0;

    move-object v15, v0

    iget-object v0, v1, LX/09T9;->A07:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v1, LX/09T9;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/09T9;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/09T9;->A08:LX/06af;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/09T9;->A02:LX/0DG0;

    move-object/from16 v17, v0

    iget-boolean v12, v1, LX/09T9;->A0B:Z

    iget-boolean v11, v1, LX/09T9;->A09:Z

    iget-boolean v4, v1, LX/09T9;->A0D:Z

    iget-object v3, v1, LX/09T9;->A03:LX/0DH9;

    iget-boolean v2, v1, LX/09T9;->A0C:Z

    iget-boolean v1, v1, LX/09T9;->A0A:Z

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v13, v15, v3, v14, v0}, LX/011V;->A0L(LX/0oA4;LX/0DG0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/09T9;

    move-result-object v13

    move-object/from16 v0, v19

    iput-object v0, v13, LX/09T9;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/09T9;->A08:LX/06af;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/09T9;->A02:LX/0DG0;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/09T9;->A04:Ljava/lang/Boolean;

    iput-boolean v12, v13, LX/09T9;->A0B:Z

    iput-boolean v11, v13, LX/09T9;->A09:Z

    iput-boolean v4, v13, LX/09T9;->A0D:Z

    iput-object v3, v13, LX/09T9;->A03:LX/0DH9;

    iput-boolean v2, v13, LX/09T9;->A0C:Z

    iput-boolean v1, v13, LX/09T9;->A0A:Z

    move-object/from16 v0, p1

    invoke-static {v6, v13, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v10, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04WE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04WE;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v8, LX/0Fzx;->A00:I

    invoke-virtual {v2, v1, v8}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0D:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p1, p0, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
