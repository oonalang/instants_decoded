.class public abstract LX/0Vi5;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerGridFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0Zfu;

.field public A05:LX/0H7B;

.field public A06:LX/18zP;

.field public A07:LX/18zP;

.field public A08:LX/18zP;

.field public A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/06ah;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Landroid/view/View$OnTouchListener;

.field public final A0N:LX/0UlX;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A0R:LX/14ze;

    new-instance v0, LX/0UlX;

    invoke-direct {v0}, LX/0UlX;-><init>()V

    iput-object v0, p0, LX/0Vi5;->A0N:LX/0UlX;

    const/4 v1, 0x4

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A0P:LX/14ze;

    new-instance v0, LX/0wBB;

    invoke-direct {v0, p0, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vi5;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v4, LX/0tko;

    invoke-direct {v4, p0, v0}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0H34;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x4f

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A0S:LX/14ze;

    const/4 v5, 0x3

    new-instance v4, LX/0wBB;

    invoke-direct {v4, p0, v5}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/018U;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x50

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A0O:LX/14ze;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Vi5;->A0L:Z

    sget-object v0, LX/0fdD;->A00:LX/05op;

    iput-object v0, p0, LX/0Vi5;->A0C:LX/06ah;

    iput v5, p0, LX/0Vi5;->A00:I

    iput-boolean v1, p0, LX/0Vi5;->A0E:Z

    sget-object v0, LX/0mbJ;->A00:LX/0mbJ;

    iput-object v0, p0, LX/0Vi5;->A0M:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x5

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A0Q:LX/14ze;

    return-void
.end method

.method private final A06(LX/0aTf;LX/0NMQ;Ljava/util/List;Ljava/util/List;)LX/05op;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    invoke-virtual {v4}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v2

    iget-object v9, v4, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v9}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c6000b5f8eL

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c6000d5f90L

    goto :goto_0

    :cond_0
    :pswitch_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c6000c5f8fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    instance-of v11, v7, LX/0JMw;

    const/4 v10, 0x0

    if-eqz v11, :cond_1

    move-object v1, v7

    check-cast v1, LX/0JMw;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0JMw;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-static {v9, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x2081084b000e2fd1L    # 4.065068831887594E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    move-object v2, v4

    instance-of v1, v4, LX/0VXZ;

    if-eqz v1, :cond_11

    check-cast v2, LX/0VXZ;

    iget-boolean v12, v2, LX/0VXZ;->A02:Z

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81036100020df7L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v2, v4, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v2}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    iget-object v1, v1, LX/018U;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Mq;

    move-object/from16 v14, p1

    if-eqz p1, :cond_5

    iget-boolean v1, v4, LX/0Vi5;->A0E:Z

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    iget-object v1, v1, LX/018U;->A08:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    move-object v10, v15

    :cond_7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v9, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x81084b00102fd3L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v0, :cond_a

    sget-object v0, LX/0odO;->A00:LX/0odO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p2, :cond_b

    instance-of v0, v7, LX/0JMx;

    if-eqz v0, :cond_e

    sget-object v0, LX/0oe1;->A00:LX/0oe1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0oe2;->A00:LX/0oe2;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v12, :cond_c

    new-instance v7, LX/0TMu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0TMu;->A00:Ljava/lang/Integer;

    iput-boolean v5, v7, LX/0TMu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p1, :cond_d

    if-eqz v10, :cond_d

    new-instance v3, LX/0TN5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0TN5;->A01:LX/0aTf;

    iput-object v10, v3, LX/0TN5;->A00:LX/06Mq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v18, :cond_12

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    if-eqz v11, :cond_10

    sget-object v0, LX/0oe1;->A00:LX/0oe1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v7, LX/0JMw;

    iget-object v9, v7, LX/0JMw;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_16

    check-cast v11, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v11}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    invoke-static {v0}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "quest:"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0uB2;->A00:LX/0uB2;

    invoke-virtual {v1, v0, v8, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_f

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "#"

    invoke-static {v0, v7, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, LX/0S2h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/0S2h;->A00:I

    iput v7, v8, LX/0S2h;->A01:I

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0TN7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TN7;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0TN7;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object v8, v7, LX/0TN7;->A00:LX/0S2h;

    iput-boolean v13, v7, LX/0TN7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_5

    :cond_10
    instance-of v0, v7, LX/0JMt;

    if-eqz v0, :cond_17

    sget-object v0, LX/0oe1;->A00:LX/0oe1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0odZ;->A00:LX/0odZ;

    goto/16 :goto_3

    :cond_11
    iget-boolean v12, v4, LX/0Vi5;->A0F:Z

    goto/16 :goto_2

    :cond_12
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    :cond_13
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_16

    check-cast v8, LX/0DZo;

    invoke-static {v8}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sticker:"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0uB2;->A00:LX/0uB2;

    invoke-virtual {v1, v9, v3, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_14

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "#"

    invoke-static {v0, v3, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :cond_14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0S2h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0S2h;->A00:I

    iput v0, v5, LX/0S2h;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0TNE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0TNE;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0TNE;->A01:LX/0DZo;

    iput-object v5, v3, LX/0TNE;->A00:LX/0S2h;

    iput-boolean v0, v3, LX/0TNE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_6

    :cond_15
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    invoke-virtual {v4}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v2

    iget-object v0, v4, LX/0Vi5;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cP7;

    invoke-virtual {v0, v3}, LX/0cP7;->A00(Ljava/util/List;)LX/0jCr;

    move-result-object v1

    new-instance v0, LX/0uMl;

    invoke-direct {v0, v4}, LX/0uMl;-><init>(LX/0Vi5;)V

    invoke-virtual {v2, v1, v0}, LX/0H7B;->A0l(LX/0jCr;LX/0zFk;)V

    invoke-virtual {v4}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v2, v0, LX/0H34;->A04:LX/02sv;

    iget v1, v0, LX/0H34;->A00:I

    const-string v0, "stickers_rendered"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A07(LX/0Vi5;)V
    .locals 3

    iget-boolean v0, p0, LX/0Vi5;->A0L:Z

    const/16 v2, 0x8

    iget-object v1, p0, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x22556491

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Vi5;->A08:LX/18zP;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    const v0, 0x53d8a777

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Vi5;Z)V
    .locals 3

    const-string v2, "loadingSpinner"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v1

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v1, p0, LX/0Vi5;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Vi5;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x667a059b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e00bb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x11250571

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3G()LX/0ff9;
    .locals 10

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget v1, p0, LX/0Vi5;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x7f070045

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const v0, 0x7f07004f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const v0, 0x7f070045

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    :goto_0
    iget v2, p0, LX/0Vi5;->A00:I

    move-object v1, p0

    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VXZ;

    iget-boolean v9, v1, LX/0VXZ;->A02:Z

    :goto_1
    const/4 v5, 0x0

    new-instance v4, LX/0XoG;

    invoke-direct/range {v4 .. v9}, LX/0RxX;-><init>(ZIIII)V

    iput-object v3, v4, LX/0XoG;->A01:Landroid/content/res/Resources;

    iput v2, v4, LX/0XoG;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-boolean v9, p0, LX/0Vi5;->A0F:Z

    goto :goto_1

    :cond_1
    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_0
.end method

.method public final A3H()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0Vi5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerGridRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3I()LX/0Zk2;
    .locals 6

    instance-of v0, p0, LX/0VXp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VXp;

    iget-object v0, v0, LX/0VXp;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Zk2;->A07:LX/0Zk2;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0VXZ;

    iget-object v0, v0, LX/0VXZ;->A07:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81024900040843L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0Zk2;->A0C:LX/0Zk2;

    return-object v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0VXz;

    iget-object v1, v5, LX/0VXz;->A01:LX/0ZfG;

    if-nez v1, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0ZfG;->A0K:LX/0ZfG;

    if-ne v1, v0, :cond_4

    iget-object v4, v5, LX/0VXz;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKM;

    iget-object v0, v0, LX/0lKM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103fa000110f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKM;

    iget-object v0, v0, LX/0lKM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045100001249L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, v5, LX/0VXz;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKM;

    invoke-virtual {v0}, LX/0lKM;->A00()Z

    move-result v0

    goto :goto_0
.end method

.method public final A3J()LX/0Zfu;
    .locals 1

    instance-of v0, p0, LX/0VXp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VXp;

    iget-object v0, v0, LX/0VXp;->A00:LX/0Zfu;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0VXZ;

    iget-object v0, v0, LX/0VXZ;->A00:LX/0Zfu;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Vi5;->A04:LX/0Zfu;

    if-nez v0, :cond_0

    const-string v0, "stickerTraySurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3K()LX/0H34;
    .locals 1

    iget-object v0, p0, LX/0Vi5;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H34;

    return-object v0
.end method

.method public final A3L()LX/0H7B;
    .locals 1

    iget-object v0, p0, LX/0Vi5;->A05:LX/0H7B;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A3M()LX/0jCK;
    .locals 7

    iget-object v0, p0, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v5

    invoke-virtual {p0}, LX/0Vi5;->A3I()LX/0Zk2;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xd09801a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v6, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A00:LX/0Zfu;

    new-instance v0, LX/0Nrm;

    invoke-direct {v0}, LX/0Nrm;-><init>()V

    iput-object v0, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0lrb;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xk8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Xk8;->A01:LX/0Zfu;

    iput-object v4, v1, LX/0Xk8;->A00:LX/0Zk2;

    iput-object v3, v1, LX/0Xk8;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iput-object v2, v1, LX/0Xk8;->A04:LX/07ya;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A3N()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VXp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VXp;

    iget-object v0, v0, LX/0VXp;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VXZ;

    iget-object v0, v0, LX/0VXZ;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0VXz;

    iget-object v0, v0, LX/0VXz;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A3O()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VXp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VXp;

    iget-object v0, v0, LX/0VXp;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VXZ;

    iget-object v0, v0, LX/0VXZ;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0VXz;

    iget-object v0, v0, LX/0VXz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A3P()V
    .locals 33

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0VXz;

    if-eqz v0, :cond_b

    check-cast v6, LX/0VXz;

    iget-object v0, v6, LX/0VXz;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bX0;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, v10, LX/0bX0;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v10, LX/0bX0;->A03:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    iget v0, v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;->A00:I

    const/4 v9, -0x1

    const/4 v8, 0x0

    if-eq v0, v9, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-static {v8, v0}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v2

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    neg-int v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v10, LX/0bX0;->A02:LX/0H7B;

    invoke-virtual {v4}, LX/0F9H;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    iget-object v1, v4, LX/0H7B;->A06:LX/0ipp;

    invoke-virtual {v4, v2}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v0

    instance-of v0, v0, LX/0WK8;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0bX0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v14, :cond_0

    filled-new-array {v9, v9}, [I

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v13, v8

    const/4 v0, 0x1

    aget v11, v13, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v12

    invoke-static {v14, v13, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v12, v11, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.avatars.stickergrid.model.AvatarStickerItemViewModel"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Trx;

    iget-object v0, v6, LX/0VXz;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cND;

    iget-object v0, v6, LX/0VXz;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v1, LX/0Trx;->A01:LX/0DZo;

    iget-object v1, v1, LX/0Trx;->A00:LX/0S2h;

    iget-object v0, v6, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_5

    :cond_4
    const-string v25, ""

    :cond_5
    const/16 v2, 0x2d

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-boolean v0, v3, LX/0cND;->A03:Z

    if-nez v0, :cond_3

    iget-object v11, v3, LX/0cND;->A00:LX/0Zfu;

    invoke-static {v11}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZPK;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZTo;

    iget-object v13, v3, LX/0cND;->A01:LX/0co7;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v12, v5, LX/0DZo;->A0k:Ljava/lang/String;

    iget v4, v1, LX/0S2h;->A00:I

    div-int v2, v4, v2

    move v15, v2

    xor-int/lit8 v14, v4, 0x2d

    if-gez v14, :cond_6

    mul-int/lit8 v0, v2, 0x2d

    if-eq v0, v4, :cond_6

    add-int/lit8 v2, v2, -0x1

    :cond_6
    add-int/lit8 v27, v2, 0x1

    iget v9, v1, LX/0S2h;->A01:I

    int-to-double v2, v9

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v2, v3, v0, v1}, LX/0BTH;->A01(DD)I

    move-result v28

    invoke-virtual {v5}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    if-gez v14, :cond_7

    mul-int/lit8 v0, v15, 0x2d

    if-eq v0, v4, :cond_7

    add-int/lit8 v15, v15, -0x1

    :cond_7
    mul-int/lit8 v0, v15, 0x2d

    sub-int v30, v4, v0

    invoke-static {v11}, LX/0jqA;->A00(LX/0Zfu;)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v5, LX/0DZo;->A0l:Ljava/lang/String;

    const/16 v32, 0x0

    iget v0, v5, LX/0DZo;->A0C:I

    if-lt v0, v10, :cond_8

    const/16 v32, 0x1

    :cond_8
    move-object/from16 v24, v12

    move-object/from16 v26, v1

    move/from16 v29, v4

    move/from16 v31, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v32}, LX/0co7;->A03(LX/0ZPK;LX/0ZTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_2

    :cond_9
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-object v0, v6, LX/0Vi5;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0Vi5;->A05:LX/0H7B;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v11

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v6}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v13

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v13, :cond_12

    invoke-virtual {v6}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v0

    iget-object v1, v0, LX/0H7B;->A06:LX/0ipp;

    invoke-virtual {v0, v5}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v0

    instance-of v0, v0, LX/0WK8;

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yb2;

    instance-of v0, v4, LX/0Trx;

    if-eqz v0, :cond_f

    check-cast v4, LX/0Trx;

    iget-boolean v0, v4, LX/0Trx;->A07:Z

    if-nez v0, :cond_f

    invoke-virtual {v6}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v8, :cond_f

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v7, v0

    const/4 v0, 0x1

    aget v2, v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v8, v7, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v4, LX/0Trx;->A01:LX/0DZo;

    iget-object v1, v4, LX/0Trx;->A00:LX/0S2h;

    invoke-virtual {v6}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A09:LX/0co7;

    move-object/from16 v32, v0

    invoke-virtual {v6}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v6, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget v4, v1, LX/0S2h;->A00:I

    iget v12, v1, LX/0S2h;->A01:I

    invoke-virtual {v6}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v18

    iget-object v0, v6, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v24

    :cond_c
    const/16 v1, 0x2d

    const/4 v8, 0x2

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ZPK;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ZTo;

    iget-object v15, v7, LX/0DZo;->A0k:Ljava/lang/String;

    div-int v1, v4, v1

    move/from16 v17, v1

    xor-int/lit8 v16, v4, 0x2d

    if-gez v16, :cond_d

    mul-int/lit8 v0, v1, 0x2d

    if-eq v0, v4, :cond_d

    add-int/lit8 v1, v1, -0x1

    :cond_d
    add-int/lit8 v26, v1, 0x1

    int-to-double v2, v12

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v2, v3, v0, v1}, LX/0BTH;->A01(DD)I

    move-result v27

    invoke-virtual {v7}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    if-gez v16, :cond_e

    mul-int/lit8 v0, v17, 0x2d

    if-eq v0, v4, :cond_e

    add-int/lit8 v17, v17, -0x1

    :cond_e
    mul-int/lit8 v0, v17, 0x2d

    sub-int v29, v4, v0

    invoke-static/range {v18 .. v18}, LX/0jqA;->A00(LX/0Zfu;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v7, LX/0DZo;->A0l:Ljava/lang/String;

    iget v0, v7, LX/0DZo;->A0C:I

    invoke-static {v0, v8}, LX/00M0;->A1V(II)Z

    move-result v31

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move/from16 v28, v4

    move/from16 v30, v12

    move-object/from16 v16, v32

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-virtual/range {v16 .. v31}, LX/0co7;->A03(LX/0ZPK;LX/0ZTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_10
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    return-void
.end method

.method public final A3Q()V
    .locals 2

    iget-boolean v0, p0, LX/0Vi5;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0}, LX/0H34;->A0j()V

    invoke-virtual {v0}, LX/0H34;->A0h()V

    return-void
.end method

.method public final A3R()V
    .locals 2

    invoke-static {p0}, LX/0jCK;->A00(LX/0Vi5;)V

    sget-object v0, LX/0fdD;->A00:LX/05op;

    iput-object v0, p0, LX/0Vi5;->A0C:LX/06ah;

    iget-object v0, p0, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H34;->A0l(Ljava/lang/String;)V

    return-void
.end method

.method public A3S(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4, p5}, LX/0Vi5;->A06(LX/0aTf;LX/0NMQ;Ljava/util/List;Ljava/util/List;)LX/05op;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A0C:LX/06ah;

    return-void
.end method

.method public A3T(LX/0jIL;)V
    .locals 9

    iget-object v8, p0, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v8}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0Vi5;->A0N:LX/0UlX;

    const/4 v7, 0x0

    new-instance v0, LX/0lKM;

    invoke-direct {v0, v3}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0WK8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WK8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0WK8;->A02:LX/0lKM;

    iput-object v1, v2, LX/0WK8;->A00:LX/0UlX;

    const/4 v1, 0x4

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WK8;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v2, p0

    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_6

    check-cast v2, LX/0VXZ;

    iget-boolean v0, v2, LX/0VXZ;->A02:Z

    :goto_0
    if-eqz v0, :cond_0

    sget-object v3, LX/0Ze8;->A03:LX/0Ze8;

    const/16 v2, 0xe

    new-instance v0, LX/0tko;

    invoke-direct {v0, p0, v2}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQs;

    invoke-static {v0}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Ze8;->A04:LX/0Ze8;

    const/4 v2, 0x1

    new-instance v0, LX/0ejM;

    invoke-direct {v0, p0, v2}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, p0

    instance-of v0, p0, LX/0VXz;

    if-eqz v0, :cond_5

    check-cast v2, LX/0VXz;

    iget-object v0, v2, LX/0VXz;->A02:LX/0FIp;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    iget v0, v0, LX/0FIp;->A0B:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f040ddf

    invoke-static {v2, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    new-instance v0, LX/0wBE;

    invoke-direct {v0, p0, v2}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0O1w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0O1w;->A01:Ljava/util/Map;

    iput-object v3, v2, LX/0O1w;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0O1w;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_2
    iget-boolean v0, p0, LX/0Vi5;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v0, v0, LX/018U;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v2

    sget-object v0, LX/0Zfu;->A09:LX/0Zfu;

    if-eq v2, v0, :cond_4

    invoke-virtual {p0}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v2

    sget-object v0, LX/0Zfu;->A07:LX/0Zfu;

    if-eq v2, v0, :cond_4

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v6

    move-object v5, v7

    move-object v4, v7

    :goto_2
    const/4 v0, 0x1

    new-instance v3, LX/0wBB;

    invoke-direct {v3, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0wBB;

    invoke-direct {v2, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vqn;

    invoke-direct {v0, p0, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0WIS;->A00:I

    iput-object v5, v1, LX/0WIS;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0WIS;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0WIS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0WIS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WIS;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_3
    invoke-static {v8}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0sok;

    invoke-direct {v3, p0, v0}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WIH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0WIH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0WIH;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0WIH;->A00:LX/0Zfu;

    iput-object v3, v2, LX/0WIH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0WIH;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0acc;

    invoke-direct {v0, v1}, LX/0acc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0WIH;->A01:LX/0acc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0B1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0B1Y;->A00:LX/0Qiw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/05EF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0B1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    return-void

    :cond_4
    const v6, 0x7f060098

    const v0, 0x7f060073

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0600b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0Vi5;->A0F:Z

    goto/16 :goto_0
.end method

.method public final A3U(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0VXp;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/0VXp;

    sget-object v2, LX/0Hzv;->A01:LX/0icR;

    iget-object v0, v1, LX/0VXp;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0VXp;->A01:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v8, "ig_stories_creation_avatar_sticker_sheet"

    :goto_0
    const/4 v0, 0x6

    :goto_1
    new-instance v5, LX/0odK;

    invoke-direct {v5, v1, v0}, LX/0odK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0icR;->A00(Landroid/app/Activity;LX/000W;LX/0Fip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string v8, "mux_banner"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0VXZ;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, LX/0VXZ;

    invoke-virtual {v6}, LX/0Vi5;->A3I()LX/0Zk2;

    move-result-object v4

    sget-object v3, LX/0Zk2;->A0A:LX/0Zk2;

    iget-object v5, v6, LX/0VXZ;->A07:LX/14ze;

    invoke-static {v5}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81024900040843L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zk2;->A08:LX/0Zk2;

    :goto_2
    filled-new-array {v4, v3, v0}, [LX/0Zk2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v10, LX/0Hzv;->A01:LX/0icR;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v15, v6, LX/0VXZ;->A01:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string v16, "ig_music_search_avatar_toggle"

    :goto_3
    const/4 v0, 0x4

    new-instance v13, LX/0odK;

    invoke-direct {v13, v6, v0}, LX/0odK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zk2;

    sget-object v2, LX/0Zk2;->A01:LX/0iQL;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0VXZ;->A00:LX/0Zfu;

    invoke-virtual {v2, v3, v0, v1}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v16, "mux_banner"

    goto :goto_3

    :cond_3
    sget-object v0, LX/0Zk2;->A09:LX/0Zk2;

    goto :goto_2

    :cond_4
    check-cast v1, LX/0VXz;

    sget-object v2, LX/0Hzv;->A01:LX/0icR;

    iget-object v0, v1, LX/0VXz;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0VXz;->A03:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string v8, "ig_direct_thread_sticker_tray_from_grid"

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_5
    const-string v8, "mux_banner"

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v12

    const/16 v19, 0x1

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-virtual/range {v10 .. v19}, LX/0icR;->A00(Landroid/app/Activity;LX/000W;LX/0Fip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A3V(Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p0, LX/0VXp;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0VXp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v2, v0, LX/0H34;->A09:LX/0co7;

    iget-object v0, v1, LX/0VXp;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, p2}, LX/0co7;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public A3W(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v1, v1, p1, v0}, LX/0Vi5;->A06(LX/0aTf;LX/0NMQ;Ljava/util/List;Ljava/util/List;)LX/05op;

    return-void
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x4b1d8052    # 1.0322002E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, v0, LX/0H34;->A04:LX/02sv;

    iget v0, v0, LX/0H34;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bW1;

    sget-object v0, LX/0TJP;->A00:LX/02su;

    const v0, 0x5401bf2

    invoke-static {v0}, LX/0ap0;->A00(I)V

    iget-object v1, v2, LX/0bW1;->A02:LX/07to;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iput-object v0, v2, LX/0bW1;->A02:LX/07to;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ejN;->A00:LX/0ejN;

    const-class v0, LX/0TWk;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TWk;->A00:Ljava/lang/String;

    :cond_2
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x643f3e66

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ey0()V
    .locals 2

    const v0, 0x4db37a34

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vi5;->A0G:Z

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    const v0, 0x2c2ffede

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ejN;->A00:LX/0ejN;

    const-class v0, LX/0TWk;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWk;

    iput-object v3, v0, LX/0TWk;->A00:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b035d

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vi5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0368

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b0366

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0Vi5;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b035f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A06:LX/18zP;

    const v0, 0x7f0b0364

    invoke-static {p2, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A07:LX/18zP;

    const v0, 0x7f0b0369

    invoke-static {p2, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0Vi5;->A08:LX/18zP;

    move-object v1, p0

    instance-of v0, p0, LX/0VXZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0VXZ;

    iget-boolean v2, v1, LX/0VXZ;->A03:Z

    :goto_0
    const/16 v1, 0x8

    iget-object v0, p0, LX/0Vi5;->A06:LX/18zP;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_9

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, LX/0Vi5;->A06:LX/18zP;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {p0}, LX/0Vi5;->A07(LX/0Vi5;)V

    const v0, 0x7f0b0506

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0Vi5;->A0K:Z

    if-nez v0, :cond_1

    const/16 v5, 0x8

    :cond_1
    const v0, -0x1236324f

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0Vi5;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_2
    instance-of v0, v6, LX/0F4E;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v0

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    iget-boolean v0, p0, LX/0Vi5;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-static {v3, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Te3;->A05(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131888

    invoke-static {v1, v3, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iget-boolean v1, p0, LX/0Vi5;->A0D:Z

    const v0, 0x7f0b0367

    if-eqz v1, :cond_5

    const v0, 0x7f0b035e

    :cond_5
    invoke-static {p2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Vi5;->A01:Landroid/view/ViewStub;

    new-instance v0, LX/0mcB;

    invoke-direct {v0, p0, v4}, LX/0mcB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Vi5;->A3T(LX/0jIL;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0Vi5;->A05:LX/0H7B;

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0C3C;

    invoke-direct {v0}, LX/0C3C;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/0Vi5;->A00:I

    new-instance v1, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;

    invoke-direct {v1, v2, p0, v0}, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;-><init>(Landroid/content/Context;LX/0Vi5;I)V

    iput-object v1, p0, LX/0Vi5;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LX/0H62;

    invoke-direct {v0, p0}, LX/0H62;-><init>(LX/0Vi5;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0Vi5;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0Vi5;->A3G()LX/0ff9;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0Vi5;->A0M:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, p0, LX/0Vi5;->A00:I

    mul-int/lit8 v5, v0, 0x4

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0pTc;

    invoke-direct {v3, p0, v4}, LX/0pTc;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0MpS;

    invoke-direct {v2, v1, v0, v5}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    new-instance v1, LX/0CV3;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0CV3;-><init>(LX/0G5I;LX/0WoO;LX/0MpS;Z)V

    invoke-virtual {p0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-boolean v0, p0, LX/0Vi5;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_6

    new-instance v0, LX/0pWi;

    invoke-direct {v0, p0, v4}, LX/0pWi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    :cond_6
    invoke-virtual {p0}, LX/0Vi5;->A3Q()V

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQs;

    invoke-static {v0}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v3

    invoke-virtual {p0}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    new-instance v4, LX/0WNr;

    invoke-direct {v4, v0}, LX/0WNr;-><init>(LX/0Zfu;)V

    iget v6, p0, LX/0Vi5;->A00:I

    sget-object v0, LX/0JMx;->A00:LX/0JMx;

    iput-object v0, v3, LX/0H34;->A0E:LX/0NMQ;

    iget-object v1, v3, LX/0H34;->A0T:LX/07ya;

    sget-object v0, LX/0VYa;->A00:LX/0VYa;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H34;->A0S:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v5

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v2, LX/0RCx;

    invoke-direct/range {v2 .. v7}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v2, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0H34;->A0S:LX/0gtn;

    :cond_7
    iget-boolean v0, p0, LX/0Vi5;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v3}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v0, v0, LX/018U;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v2, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {v3}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    sget-object v0, LX/0Zk2;->A06:LX/0Zk2;

    invoke-virtual {v1, v0}, LX/018U;->A0i(LX/0Zk2;)V

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v2, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_9
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v2, p0, LX/0Vi5;->A0J:Z

    goto/16 :goto_0

    :cond_b
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "backButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "backButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
