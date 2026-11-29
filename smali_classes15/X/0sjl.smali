.class public final LX/0sjl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0icP;LX/0CR7;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0sjl;->$t:I

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sjl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0sjl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0sjl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/0sjl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0icP;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CR7;

    const/16 v0, 0x17

    new-instance v3, LX/0sjl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0sjl;-><init>(LX/0icP;LX/0CR7;LX/0faJ;I)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CR7;

    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0icP;

    const/16 v0, 0x18

    new-instance v3, LX/0sjl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0sjl;-><init>(LX/0icP;LX/0CR7;LX/0faJ;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_1
    new-instance v3, LX/0sjl;

    invoke-direct {v3, v1, p2, v0}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_1c
    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0sjl;

    invoke-direct {v3, v1, p2, v0}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0sjl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0sjl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_3
    new-instance v3, LX/0sjl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0sjl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0sjl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0sjl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0sjl;->A02:Ljava/lang/Object;

    new-instance v2, LX/0sjl;

    invoke-direct {v2, v1, p2, v0}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v10, p1

    iget v0, v14, LX/0sjl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UG1;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0sjl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_51

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0sjl;->A00:I

    invoke-static {v1, v3, v14}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0UG1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4e

    return-object v4

    :pswitch_1
    iget-object v3, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UG1;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0sjl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_51

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0sjl;->A00:I

    invoke-static {v1, v3, v14}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0UG1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v4, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iCx;

    invoke-static {v1}, LX/0iCx;->A00(LX/0iCx;)V

    :goto_1
    invoke-static {v4}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iCx;

    iget-object v1, v1, LX/0iCx;->A00:LX/0cTP;

    iget-wide v1, v1, LX/0cTP;->A01:J

    iput-object v4, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0sjl;->A00:I

    invoke-static {v14, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    if-ltz v3, :cond_50

    if-lt v2, v3, :cond_50

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0cdo;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_c

    :cond_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0sjl;->A00:I

    invoke-static {v14}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/0qaU;

    invoke-direct {v1, v3}, LX/0qaU;-><init>(LX/00TT;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_4
    iget-object v0, v0, LX/0cdo;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F9H;

    sub-int/2addr v2, v3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, LX/0F9H;->A0P(II)V

    goto/16 :goto_18

    :cond_5
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_6
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_50

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v6, 0x3

    const/4 v5, 0x0

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v4, v1, v6}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, LX/0CV3;

    invoke-direct {v1, v7, v3, v0, v2}, LX/0CV3;-><init>(LX/0G5I;LX/0WoO;LX/0MpS;Z)V

    new-instance v0, LX/0eBn;

    invoke-direct {v0}, LX/0eBn;-><init>()V

    iput-object v0, v1, LX/0CV3;->A00:LX/0eBn;

    new-instance v0, LX/0eBo;

    invoke-direct {v0}, LX/0eBo;-><init>()V

    iput-object v0, v1, LX/0CV3;->A01:LX/0eBo;

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/4 v1, 0x0

    new-instance v0, LX/0sin;

    invoke-direct {v0, v3, v1, v2}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/0C8f;

    if-nez v0, :cond_9

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0sjl;->A00:I

    invoke-static {v14}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, LX/0qaV;

    invoke-direct {v1, v4}, LX/0qaV;-><init>(LX/00TT;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    iget-object v1, v0, LX/0C8f;->A02:LX/0oge;

    iget-object v6, v1, LX/0oge;->A02:LX/05Ov;

    iget-object v0, v1, LX/0oge;->A06:LX/0YFp;

    iget-object v7, v0, LX/0YFp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0oge;->A03:Ljava/lang/String;

    sget-object v8, LX/05PH;->A00:LX/05PH;

    iget v0, v1, LX/0oge;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v11, v9

    invoke-virtual/range {v6 .. v13}, LX/05Ov;->A0I(Lcom/instagram/common/session/UserSession;LX/06Ui;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0cdo;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_c

    :cond_a
    iput-boolean v2, v0, LX/0cdo;->A09:Z

    invoke-virtual {v0}, LX/0cdo;->A02()V

    goto/16 :goto_18

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iso;

    iget-object v4, v6, LX/0iso;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v4}, LX/0174;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    const-string/jumbo v1, "user_igid"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0Dyv;->A09:LX/0Dyv;

    const-string v1, "event_name"

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0DzJ;->A0G:LX/0DzJ;

    invoke-static {v1, v3}, LX/01E6;->A0u(LX/01A1;LX/01A4;)V

    sget-object v2, LX/0Dny;->A03:LX/0Dny;

    const/16 v1, 0xad

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_b
    iget-object v1, v6, LX/0iso;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v1, LX/0iso;->A09:LX/0Boa;

    invoke-virtual {v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v4

    iget-object v3, v14, LX/0sjl;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0Pie;

    invoke-direct {v1, v2, v3, v6}, LX/0Pie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-interface {v4, v1, v14}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0sjl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ajE;

    iput v1, v14, LX/0sjl;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v2, v14, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0ajE;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Loading the next notes tray page failed"

    const-string v0, "NotesTrayPageLoader"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/02IS;

    iget-object v8, v0, LX/02IS;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/02IS;->A01:LX/0BGa;

    const/4 v6, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0Bng;

    invoke-direct {v5, v2, v2, v1, v0}, LX/0Bng;-><init>(FFFF)V

    sget-object v9, LX/05or;->A01:LX/05or;

    new-instance v3, LX/0CL3;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/0CL3;-><init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V

    iget-object v2, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0jAe;

    iget-object v1, v0, LX/0jAe;->A00:LX/00Ac;

    iget-object v0, v3, LX/0CL3;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v2, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(LX/12yj;LX/0FpY;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0h()V

    goto/16 :goto_18

    :cond_e
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02IS;

    iget-object v2, v1, LX/02IS;->A02:Ljava/lang/String;

    iput v4, v14, LX/0sjl;->A00:I

    iget-object v1, v3, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:LX/0hBs;

    iget-object v1, v1, LX/0hBs;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v1, v2, v14}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_d

    return-object v0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0sjl;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v8, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ETp;->A05:LX/0ETp;

    invoke-static {v7, v6, v1}, LX/05tb;->A0t(Landroid/content/Context;LX/06ca;LX/0ETp;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v8

    sget-object v3, LX/0Jv5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v2, "WHATSAPP"

    const-string v1, "ig_android_quick_sends_cache"

    invoke-virtual {v8, v3, v1, v2}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0YE2;

    invoke-direct {v1, v2}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    :goto_3
    instance-of v2, v1, LX/0YE6;

    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    if-eqz v2, :cond_14

    iput v4, v14, LX/0sjl;->A00:I

    invoke-static {v7, v6, v1, v14}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :cond_10
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811193000063bdL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0YE6;->A00:LX/0YE6;

    goto :goto_3

    :cond_11
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_13
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811193000363beL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v3, LX/06to;

    invoke-direct {v3, v6, v2, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v14, LX/0sjl;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v14, v3, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_14
    iput v5, v14, LX/0sjl;->A00:I

    invoke-static {v7, v6, v1, v14}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_17

    goto :goto_4

    :cond_15
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cJl;

    iget-object v2, v1, LX/0cJl;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0O:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    :goto_5
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06ar;->A00()LX/06as;

    move-result-object v6

    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cJl;

    const/16 v2, 0x9

    new-instance v1, LX/0shm;

    invoke-direct {v1, v3, v7, v2}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-static {v14, v6, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_18

    goto :goto_8

    :cond_17
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0ZHm;

    iget-object v3, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cJl;

    sget-object v2, LX/0ZS0;->A02:LX/0ZS0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v6, LX/0cJl;->A01:LX/09ev;

    invoke-virtual {v1, v2, v3}, LX/09ev;->A04(LX/0ZS0;Ljava/lang/String;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v3

    const-string v2, "ProductivePauseDebug"

    const-string v1, "Unable to render Productive Pause debug overlay"

    invoke-static {v2, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_6
    sget-object v2, LX/0ZS0;->A03:LX/0ZS0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v6, LX/0cJl;->A01:LX/09ev;

    invoke-virtual {v1, v2, v7}, LX/09ev;->A04(LX/0ZS0;Ljava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v3

    const-string v2, "ProductivePauseDebug"

    const-string v1, "Unable to render Productive Pause debug overlay"

    invoke-static {v2, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    iput v4, v14, LX/0sjl;->A00:I

    invoke-static {v14}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_9

    :goto_8
    return-object v0

    :goto_9
    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cJl;

    iget-object v1, v0, LX/0cJl;->A01:LX/09ev;

    sget-object v0, LX/0ZS0;->A02:LX/0ZS0;

    invoke-virtual {v1, v0}, LX/09ev;->A03(LX/0ZS0;)V

    sget-object v0, LX/0ZS0;->A03:LX/0ZS0;

    invoke-virtual {v1, v0}, LX/09ev;->A03(LX/0ZS0;)V

    throw v2

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0sjl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ktN;

    iget-object v3, v1, LX/0ktN;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_a

    :cond_1a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v14, LX/0sjl;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v14, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :goto_a
    :try_start_7
    iget-object v0, v1, LX/0ktN;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0ktN;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v1, "No productive_pauses value after 10s: pauses won\'t start yet"

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_b
    monitor-exit v3

    if-eqz v1, :cond_50

    new-instance v0, LX/0qct;

    invoke-direct {v0, v1}, LX/0qct;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :catchall_3
    move-exception v2

    monitor-exit v3

    throw v2

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v14, LX/0sjl;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1d

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eq v4, v9, :cond_1e

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    goto/16 :goto_18

    :cond_1d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_50

    iput-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v9, v14, LX/0sjl;->A00:I

    invoke-static {v2, v14}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1f

    return-object v0

    :cond_1e
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    if-eqz v2, :cond_20

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const-string v4, "_session"

    sget-object v15, LX/09gq;->A00:LX/09gq;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v2, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_21

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v2, "_session"

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_22

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    const/16 v20, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v9

    invoke-virtual/range {v15 .. v20}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_e

    :cond_22
    const v8, 0x7f06007b

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/09gq;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    iget-object v4, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v4, :cond_23

    instance-of v2, v4, LX/0YgF;

    if-eqz v2, :cond_24

    check-cast v4, LX/0YgF;

    iget-object v2, v4, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_d
    if-ne v2, v9, :cond_23

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f081e2c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v2, -0x527f3079

    invoke-static {v4, v1, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f0603dd

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v5, v2}, LX/05oj;->A03(Landroid/app/Activity;I)V

    invoke-static {v5, v10}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_23
    :goto_e
    invoke-static {v1, v6}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    iput-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0sjl;->A00:I

    invoke-static {v1, v6, v14}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    return-object v0

    :cond_24
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0sjl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_27

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;

    move-result-object v0

    invoke-interface {v0}, LX/11zg;->AaJ()V

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    goto/16 :goto_18

    :cond_26
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ii;

    iput v3, v14, LX/0sjl;->A00:I

    invoke-static {v1, v2, v14}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :cond_27
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    iput v4, v14, LX/0sjl;->A00:I

    const-wide/16 v1, 0x1770

    invoke-static {v14, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :pswitch_d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XGQ;

    iget-object v4, v1, LX/0XGQ;->A07:LX/1AHM;

    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0sbs;

    invoke-direct {v1, v3, v2}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-interface {v4, v1, v14}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :pswitch_e
    iget-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xeo;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_50

    instance-of v1, v2, LX/0TzJ;

    if-eqz v1, :cond_2b

    check-cast v2, LX/0TzJ;

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/0TzJ;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_2b

    iget-object v0, v12, LX/0lmE;->A03:LX/07to;

    const/4 v3, 0x0

    new-instance v1, LX/0sfm;

    move-object v2, v12

    invoke-direct/range {v1 .. v6}, LX/0sfm;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_18

    :cond_2b
    sget-object v13, LX/0a6W;->A07:LX/0a6W;

    iget-object v10, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    iget-object v11, v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    sget-object v9, LX/0Zfq;->A07:LX/0Zfq;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0sjl;->A00:I

    invoke-static/range {v9 .. v14}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Ljava/lang/String;

    iget-object v6, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ym2;

    iget-object v11, v6, LX/0lmE;->A02:LX/07to;

    sget-object v7, LX/0a5r;->A04:LX/0a5r;

    iget-object v4, v6, LX/0Ym2;->A01:LX/0kyM;

    iget-object v5, v6, LX/0Ym2;->A02:LX/0jcC;

    sget-object v3, LX/0Zfq;->A03:LX/0Zfq;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v11}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ym2;

    iget-object v4, v5, LX/0Ym2;->A01:LX/0kyM;

    iget-object v3, v14, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v2, LX/0was;

    invoke-direct {v2, v1, v3, v5}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/0sjl;->A00:I

    const-string v1, "show the near limit notification"

    invoke-static {v4, v1, v14, v2}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/0kyM;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_2c

    return-object v0

    :pswitch_10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v14, LX/0sjl;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v2, :cond_30

    if-eq v3, v4, :cond_2e

    goto :goto_10

    :cond_2e
    iget-object v6, v14, LX/0sjl;->A01:Ljava/lang/Object;

    goto :goto_f

    :cond_2f
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yhs;

    iget-object v1, v1, LX/0Yhz;->A01:LX/0kyM;

    invoke-static {v1}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v1

    iput v2, v14, LX/0sjl;->A00:I

    invoke-static {v1, v14}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_31

    return-object v0

    :cond_30
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    instance-of v1, v10, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v1, :cond_36

    check-cast v10, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    move-object v6, v10

    if-eqz v10, :cond_36

    sget-object v3, LX/0Zgh;->A08:LX/0Zgh;

    iput-object v10, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0sjl;->A00:I

    const/16 v1, 0x28

    new-instance v2, LX/0bzv;

    invoke-direct {v2, v3, v1}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v1, v1, LX/06ar;->A01:LX/0DXY;

    invoke-static {v10, v2, v14, v1}, LX/0968;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_32

    return-object v0

    :goto_f
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v4, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Yhs;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6r;->A07:LX/0a6r;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    sget-object v5, LX/0Zgh;->A08:LX/0Zgh;

    const/4 v4, 0x0

    iput-object v4, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0sjl;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v3, v1, LX/06ar;->A01:LX/0DXY;

    const/16 v2, 0x1b

    new-instance v1, LX/0889;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_34
    if-ne v1, v0, :cond_35

    return-object v0

    :goto_10
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v4, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Yhs;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6r;->A05:LX/0a6r;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_18

    :cond_36
    iget-object v4, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Yhs;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6r;->A08:LX/0a6r;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_37

    const-string v1, "Failed while awaiting focus window dialog dismissal"

    const-string v0, "ShowingFocusWindowDialogState"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6r;->A05:LX/0a6r;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_18

    :cond_37
    throw v2

    :pswitch_11
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/RemindersService;

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iput v3, v14, LX/0sjl;->A00:I

    invoke-static {v1, v2, v14}, Lcom/meta/timetools/core/reminder/RemindersService;->A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cXO;

    iget-object v1, v1, LX/0cXO;->A03:LX/00B8;

    iget-object v4, v1, LX/00B8;->A00:LX/07ya;

    iget-object v3, v14, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0sbs;

    invoke-direct {v1, v3, v2}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-interface {v4, v1, v14}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_13
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0icP;

    iget-object v1, v1, LX/0icP;->A03:LX/00C4;

    iget-object v4, v1, LX/00C4;->A0D:LX/19yo;

    iget-object v3, v14, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0sbs;

    invoke-direct {v1, v3, v2}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-interface {v4, v1, v14}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :pswitch_14
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v4, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CR7;

    iget-boolean v0, v4, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_50

    iget-boolean v0, v4, LX/0CR7;->A0I:Z

    if-nez v0, :cond_50

    iput-boolean v7, v4, LX/0CR7;->A0H:Z

    iput-boolean v7, v4, LX/0CR7;->A0I:Z

    invoke-virtual {v4}, LX/0CR7;->A0j()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0CR7;->A0H:Z

    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0icP;

    iget-object v0, v3, LX/0icP;->A03:LX/00C4;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/00C4;->A00:LX/00nc;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "yellowstone_tabs_revealed"

    invoke-virtual {v2, v0, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v3, v4}, LX/0icP;->A00(LX/0icP;LX/0CR7;)V

    goto/16 :goto_18

    :cond_3e
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CR7;

    iget-boolean v1, v2, LX/0CR7;->A0K:Z

    if-eqz v1, :cond_50

    iget-boolean v1, v2, LX/0CR7;->A0I:Z

    if-nez v1, :cond_50

    iget-object v2, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0icP;

    iget-object v1, v2, LX/0icP;->A03:LX/00C4;

    if-eqz v1, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v1, LX/00C4;->A01:LX/0hg1;

    :goto_11
    iget-object v1, v6, LX/0hg1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-nez v1, :cond_3f

    iget-object v1, v6, LX/0hg1;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_12
    sub-long/2addr v2, v8

    cmp-long v1, v2, v4

    if-gez v1, :cond_40

    :cond_3f
    const-wide/16 v2, 0x0

    :cond_40
    iput v7, v14, LX/0sjl;->A00:I

    invoke-static {v14, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :cond_41
    const-wide/16 v2, 0x7d0

    add-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0hg1;->A00:Ljava/lang/Long;

    goto :goto_12

    :cond_42
    iget-object v1, v2, LX/0icP;->A0K:LX/0CQE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v1, LX/0CQE;->A01:LX/0hg1;

    goto :goto_11

    :pswitch_15
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_44

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0M28;

    iget-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v2, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0M28;->A00(LX/0M28;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :cond_44
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M28;

    iget-object v1, v1, LX/0M28;->A04:LX/0P8t;

    iget-object v3, v1, LX/0P8t;->A0j:LX/19yo;

    const/16 v2, 0x22

    new-instance v1, LX/0uPm;

    invoke-direct {v1, v3, v2}, LX/0uPm;-><init>(LX/07tp;I)V

    iput v4, v14, LX/0sjl;->A00:I

    invoke-static {v14, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    return-object v0

    :pswitch_16
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_45

    iget-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    goto :goto_13

    :cond_45
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M23;

    iget-object v2, v1, LX/0M23;->A0A:LX/07ya;

    iput-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0sjl;->A00:I

    invoke-static {v1, v14}, LX/0M23;->A00(LX/0M23;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_46

    return-object v0

    :goto_13
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :pswitch_17
    iget-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_47

    goto :goto_14

    :cond_47
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_a
    sget-object v4, LX/0Chs;->A0J:LX/0Chs;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide/32 v7, 0x1499700

    new-instance v3, LX/0GPb;

    move-object v6, v5

    move v10, v9

    move v12, v9

    move v13, v11

    invoke-direct/range {v3 .. v13}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v1, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L8U;

    iget-object v1, v1, LX/0L8U;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v1, v3}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(LX/0GPb;)LX/0ebH;

    move-result-object v1

    iput-object v2, v14, LX/0sjl;->A01:Ljava/lang/Object;

    iput v9, v14, LX/0sjl;->A00:I

    invoke-static {v14, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_48

    return-object v0

    :goto_14
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_48
    check-cast v10, LX/06lk;

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    instance-of v0, v10, LX/06lj;

    if-eqz v0, :cond_4d

    iget-object v0, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L8U;

    iget-object v5, v0, LX/0L8U;->A03:LX/07ya;

    check-cast v10, LX/06lj;

    iget-object v0, v10, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4b
    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_b
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_4c
    invoke-interface {v5, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nbk;

    iget-object v1, v2, LX/0nbk;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VMP;

    iget-object v1, v2, LX/0nbk;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lj4;

    iget-object v2, v1, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v1, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qzk;

    check-cast v1, LX/0Mqr;

    iget-object v1, v1, LX/0Mqr;->A10:LX/0BRo;

    iput v4, v14, LX/0sjl;->A00:I

    invoke-virtual {v3, v2, v1, v14}, LX/0VMP;->A01(LX/1AAP;LX/0BRo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :pswitch_19
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v3, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-interface {v4, v1, v14}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :pswitch_1a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0sjl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0sjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v3, v14, LX/0sjl;->A02:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0sbs;

    invoke-direct {v1, v3, v2}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0sjl;->A00:I

    invoke-interface {v4, v1, v14}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_17
    if-ne v1, v0, :cond_50

    :cond_4e
    return-object v0

    :cond_4f
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :catch_4
    iget-object v0, v14, LX/0sjl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    iget-object v1, v0, LX/0M23;->A0A:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_50
    :goto_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_51
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
