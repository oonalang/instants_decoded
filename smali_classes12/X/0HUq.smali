.class public abstract LX/0HUq;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerGridFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0ME9;

.field public A05:LX/0EWW;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:LX/0oaZ;

.field public A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/06af;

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

.field public final A0N:LX/0RKZ;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A0R:LX/14dz;

    new-instance v0, LX/0RKZ;

    invoke-direct {v0}, LX/0RKZ;-><init>()V

    iput-object v0, p0, LX/0HUq;->A0N:LX/0RKZ;

    const/4 v5, 0x1

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v5}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A0P:LX/14dz;

    new-instance v0, LX/0Lmh;

    invoke-direct {v0, p0, v5}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HUq;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x29

    new-instance v6, LX/0Sqe;

    invoke-direct {v6, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/095U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v2, 0x47

    invoke-static {v4, v2}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v4, v1, v6, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A0S:LX/14dz;

    const/16 v0, 0x28

    new-instance v4, LX/0Sqe;

    invoke-direct {v4, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01Ct;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A0O:LX/14dz;

    iput-boolean v5, p0, LX/0HUq;->A0L:Z

    sget-object v0, LX/0QRN;->A00:LX/05on;

    iput-object v0, p0, LX/0HUq;->A0C:LX/06af;

    const/4 v0, 0x3

    iput v0, p0, LX/0HUq;->A00:I

    iput-boolean v5, p0, LX/0HUq;->A0E:Z

    sget-object v0, LX/0UrL;->A00:LX/0UrL;

    iput-object v0, p0, LX/0HUq;->A0M:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x0

    new-instance v0, LX/0Lmh;

    invoke-direct {v0, p0, v1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A0Q:LX/14dz;

    return-void
.end method

.method private final A06(LX/0NNW;LX/0NVn;Ljava/util/List;Ljava/util/List;)LX/05on;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    invoke-virtual {v4}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v2

    iget-object v9, v4, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v9}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a2000b5ed8L

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a2000d5edaL

    goto :goto_0

    :cond_0
    :pswitch_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a2000c5ed9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    instance-of v11, v7, LX/0HPD;

    const/4 v10, 0x0

    if-eqz v11, :cond_1

    move-object v1, v7

    check-cast v1, LX/0HPD;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0HPD;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-static {v9, v8}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810842000e2f73L    # 4.065036055976098E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    move-object v2, v4

    instance-of v1, v4, LX/0HOf;

    if-eqz v1, :cond_11

    check-cast v2, LX/0HOf;

    iget-boolean v12, v2, LX/0HOf;->A02:Z

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9, v8}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81035b00020db1L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v2, v4, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    iget-object v1, v1, LX/01Ct;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Wj;

    move-object/from16 v14, p1

    if-eqz p1, :cond_5

    iget-boolean v1, v4, LX/0HUq;->A0E:Z

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    iget-object v1, v1, LX/01Ct;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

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

    invoke-static {v9, v8}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81084200102f75L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v0, :cond_a

    sget-object v0, LX/0VrN;->A00:LX/0VrN;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p2, :cond_b

    instance-of v0, v7, LX/0HPH;

    if-eqz v0, :cond_e

    sget-object v0, LX/0Vro;->A00:LX/0Vro;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VsM;->A00:LX/0VsM;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v12, :cond_c

    new-instance v7, LX/0GNB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0GNB;->A00:Ljava/lang/Integer;

    iput-boolean v5, v7, LX/0GNB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p1, :cond_d

    if-eqz v10, :cond_d

    new-instance v3, LX/0GNC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0GNC;->A01:LX/0NNW;

    iput-object v10, v3, LX/0GNC;->A00:LX/07Wj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v18, :cond_12

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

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

    sget-object v0, LX/0Vro;->A00:LX/0Vro;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v7, LX/0HPD;

    iget-object v9, v7, LX/0HPD;->A01:Ljava/util/List;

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

    invoke-interface {v11}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "quest:"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0ebp;->A00:LX/0ebp;

    invoke-virtual {v1, v0, v8, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_f

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "#"

    invoke-static {v0, v7, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, LX/0FyG;

    invoke-direct {v8, v15, v7}, LX/0FyG;-><init>(II)V

    new-instance v7, LX/0GND;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GND;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0GND;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object v8, v7, LX/0GND;->A00:LX/0FyG;

    iput-boolean v13, v7, LX/0GND;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_5

    :cond_10
    instance-of v0, v7, LX/0HPC;

    if-eqz v0, :cond_17

    sget-object v0, LX/0Vro;->A00:LX/0Vro;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Vrk;->A00:LX/0Vrk;

    goto/16 :goto_3

    :cond_11
    iget-boolean v12, v4, LX/0HUq;->A0F:Z

    goto/16 :goto_2

    :cond_12
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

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

    check-cast v8, LX/0DjP;

    invoke-static {v8}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sticker:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0ebp;->A00:LX/0ebp;

    invoke-virtual {v1, v9, v3, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_14

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "#"

    invoke-static {v0, v3, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :cond_14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0FyG;

    invoke-direct {v5, v10, v0}, LX/0FyG;-><init>(II)V

    invoke-static {v8}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0GNE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0GNE;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0GNE;->A01:LX/0DjP;

    iput-object v5, v3, LX/0GNE;->A00:LX/0FyG;

    iput-boolean v0, v3, LX/0GNE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_6

    :cond_15
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    invoke-virtual {v4}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v2

    iget-object v0, v4, LX/0HUq;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYw;

    invoke-virtual {v0, v3}, LX/0OYw;->A00(Ljava/util/List;)LX/0QAo;

    move-result-object v1

    new-instance v0, LX/0eiM;

    invoke-direct {v0, v4}, LX/0eiM;-><init>(LX/0HUq;)V

    invoke-virtual {v2, v1, v0}, LX/0EWW;->A0l(LX/0QAo;LX/0kwl;)V

    invoke-virtual {v4}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v2, v0, LX/095U;->A04:LX/02su;

    iget v1, v0, LX/095U;->A00:I

    const-string/jumbo v0, "stickers_rendered"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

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

.method public static final A07(LX/0HUq;)V
    .locals 3

    iget-boolean v0, p0, LX/0HUq;->A0L:Z

    const/16 v2, 0x8

    iget-object v1, p0, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x22556491

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HUq;->A08:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    const v0, 0x53d8a777

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0HUq;Z)V
    .locals 3

    const-string/jumbo v2, "loadingSpinner"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v1

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v1, p0, LX/0HUq;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HUq;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    return-void
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x667a059b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e00bb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x11250571

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3T()LX/0R3e;
    .locals 10

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget v1, p0, LX/0HUq;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x7f070045

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const v0, 0x7f070050

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const v0, 0x7f070045

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    :goto_0
    iget v2, p0, LX/0HUq;->A00:I

    move-object v1, p0

    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HOf;

    iget-boolean v9, v1, LX/0HOf;->A02:Z

    :goto_1
    const/4 v5, 0x0

    new-instance v4, LX/0L7h;

    invoke-direct/range {v4 .. v9}, LX/0EZI;-><init>(ZIIII)V

    iput-object v3, v4, LX/0L7h;->A01:Landroid/content/res/Resources;

    iput v2, v4, LX/0L7h;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-boolean v9, p0, LX/0HUq;->A0F:Z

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

.method public final A3U()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0HUq;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "stickerGridRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()LX/0MF4;
    .locals 6

    instance-of v0, p0, LX/0HOr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HOr;

    iget-object v0, v0, LX/0HOr;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0MF4;->A06:LX/0MF4;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HOf;

    iget-object v0, v0, LX/0HOf;->A07:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810244000407fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0MF4;->A0B:LX/0MF4;

    return-object v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0HOs;

    iget-object v1, v5, LX/0HOs;->A01:LX/0b1x;

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0b1x;->A0L:LX/0b1x;

    if-ne v1, v0, :cond_4

    iget-object v4, v5, LX/0HOs;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7A;

    iget-object v0, v0, LX/0R7A;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103f3000110aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7A;

    iget-object v0, v0, LX/0R7A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81044a00001203L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, v5, LX/0HOs;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7A;

    invoke-virtual {v0}, LX/0R7A;->A00()Z

    move-result v0

    goto :goto_0
.end method

.method public final A3W()LX/0ME9;
    .locals 1

    instance-of v0, p0, LX/0HOr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HOr;

    iget-object v0, v0, LX/0HOr;->A00:LX/0ME9;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HOf;

    iget-object v0, v0, LX/0HOf;->A00:LX/0ME9;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0HUq;->A04:LX/0ME9;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerTraySurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3X()LX/095U;
    .locals 1

    iget-object v0, p0, LX/0HUq;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095U;

    return-object v0
.end method

.method public final A3Y()LX/0EWW;
    .locals 1

    iget-object v0, p0, LX/0HUq;->A05:LX/0EWW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A3Z()LX/0RXa;
    .locals 7

    iget-object v0, p0, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v5

    invoke-virtual {p0}, LX/0HUq;->A3V()LX/0MF4;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xd09801a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A00:LX/0ME9;

    new-instance v0, LX/0IBN;

    invoke-direct {v0}, LX/0IBN;-><init>()V

    iput-object v0, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0mnL;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0L3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0L3y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0L3y;->A01:LX/0ME9;

    iput-object v4, v1, LX/0L3y;->A00:LX/0MF4;

    iput-object v3, v1, LX/0L3y;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iput-object v2, v1, LX/0L3y;->A04:LX/07qf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A3a()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0HOr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HOr;

    iget-object v0, v0, LX/0HOr;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HOf;

    iget-object v0, v0, LX/0HOf;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0HOs;

    iget-object v0, v0, LX/0HOs;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A3b()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0HOr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HOr;

    iget-object v0, v0, LX/0HOr;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HOf;

    iget-object v0, v0, LX/0HOf;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0HOs;

    iget-object v0, v0, LX/0HOs;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A3c()V
    .locals 34

    move-object/from16 v5, p0

    instance-of v0, v5, LX/0HOs;

    if-eqz v0, :cond_b

    check-cast v5, LX/0HOs;

    iget-object v0, v5, LX/0HOs;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MPW;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, v10, LX/0MPW;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v10, LX/0MPW;->A03:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    iget v0, v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;->A00:I

    const/4 v9, -0x1

    const/4 v8, 0x0

    if-eq v0, v9, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    neg-int v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v10, LX/0MPW;->A02:LX/0EWW;

    invoke-virtual {v4}, LX/091P;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    iget-object v1, v4, LX/0EWW;->A06:LX/0QtC;

    invoke-virtual {v4, v2}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v0

    instance-of v0, v0, LX/06C8;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0MPW;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v11, :cond_0

    filled-new-array {v9, v9}, [I

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    invoke-static {v11, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.avatars.stickergrid.model.AvatarStickerItemViewModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04NW;

    iget-object v0, v5, LX/0HOs;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OXs;

    iget-object v0, v5, LX/0HOs;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v1, LX/04NW;->A01:LX/0DjP;

    iget-object v1, v1, LX/04NW;->A00:LX/0FyG;

    iget-object v0, v5, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    const-string v26, ""

    :cond_5
    const/16 v7, 0x2d

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-boolean v0, v2, LX/0OXs;->A03:Z

    if-nez v0, :cond_3

    iget-object v9, v2, LX/0OXs;->A00:LX/0ME9;

    invoke-static {v9}, LX/0SB3;->A01(LX/0ME9;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M3j;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M4y;

    iget-object v12, v2, LX/0OXs;->A01:LX/0PED;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v11, v4, LX/0DjP;->A0k:Ljava/lang/String;

    iget v2, v1, LX/0FyG;->A00:I

    div-int v7, v2, v7

    move/from16 v16, v7

    xor-int/lit8 v15, v2, 0x2d

    if-gez v15, :cond_6

    mul-int/lit8 v0, v7, 0x2d

    if-eq v0, v2, :cond_6

    add-int/lit8 v7, v7, -0x1

    :cond_6
    add-int/lit8 v28, v7, 0x1

    iget v7, v1, LX/0FyG;->A01:I

    int-to-double v0, v7

    const-wide v13, 0x4046800000000000L    # 45.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    invoke-virtual {v4}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    if-gez v15, :cond_7

    mul-int/lit8 v0, v16, 0x2d

    if-eq v0, v2, :cond_7

    add-int/lit8 v16, v16, -0x1

    :cond_7
    mul-int/lit8 v0, v16, 0x2d

    sub-int v31, v2, v0

    invoke-static {v9}, LX/0SB3;->A00(LX/0ME9;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v4, LX/0DjP;->A0l:Ljava/lang/String;

    const/16 v33, 0x0

    iget v1, v4, LX/0DjP;->A0C:I

    if-lt v1, v8, :cond_8

    const/16 v33, 0x1

    :cond_8
    move-object/from16 v25, v11

    move-object/from16 v27, v0

    move/from16 v29, v10

    move/from16 v30, v2

    move/from16 v32, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v33}, LX/0PED;->A03(LX/0M3j;LX/0M4y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_2

    :cond_9
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/0HUq;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0HUq;->A05:LX/0EWW;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v0

    iget-object v0, v0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v11

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v11, :cond_12

    invoke-virtual {v5}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v0

    iget-object v1, v0, LX/0EWW;->A06:LX/0QtC;

    invoke-virtual {v0, v4}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v0

    instance-of v0, v0, LX/06C8;

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_f

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mCc;

    instance-of v0, v3, LX/04NW;

    if-eqz v0, :cond_f

    check-cast v3, LX/04NW;

    iget-boolean v0, v3, LX/04NW;->A07:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v2, :cond_f

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v2, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v3, LX/04NW;->A01:LX/0DjP;

    iget-object v1, v3, LX/04NW;->A00:LX/0FyG;

    invoke-virtual {v5}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v15, v0, LX/095U;->A09:LX/0PED;

    invoke-virtual {v5}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v5, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget v3, v1, LX/0FyG;->A00:I

    iget v10, v1, LX/0FyG;->A01:I

    invoke-virtual {v5}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v20

    iget-object v0, v5, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v26

    :cond_c
    const/16 v1, 0x2d

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0SB3;->A01(LX/0ME9;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0M3j;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0M4y;

    iget-object v14, v6, LX/0DjP;->A0k:Ljava/lang/String;

    div-int v1, v3, v1

    move/from16 v19, v1

    xor-int/lit8 v18, v3, 0x2d

    if-gez v18, :cond_d

    mul-int/lit8 v0, v1, 0x2d

    if-eq v0, v3, :cond_d

    add-int/lit8 v1, v1, -0x1

    :cond_d
    add-int/lit8 v28, v1, 0x1

    int-to-double v0, v10

    const-wide v16, 0x4046800000000000L    # 45.0

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    invoke-virtual {v6}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    if-gez v18, :cond_e

    mul-int/lit8 v0, v19, 0x2d

    if-eq v0, v3, :cond_e

    add-int/lit8 v19, v19, -0x1

    :cond_e
    mul-int/lit8 v0, v19, 0x2d

    sub-int v31, v3, v0

    invoke-static/range {v20 .. v20}, LX/0SB3;->A00(LX/0ME9;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v6, LX/0DjP;->A0l:Ljava/lang/String;

    iget v0, v6, LX/0DjP;->A0C:I

    invoke-static {v0, v2}, LX/0137;->A1U(II)Z

    move-result v33

    move-object/from16 v25, v14

    move-object/from16 v27, v1

    move/from16 v29, v13

    move/from16 v30, v3

    move/from16 v32, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v33}, LX/0PED;->A03(LX/0M3j;LX/0M4y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_10
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method public final A3d()V
    .locals 2

    iget-boolean v0, p0, LX/0HUq;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0}, LX/095U;->A0l()V

    invoke-virtual {v0}, LX/095U;->A0j()V

    return-void
.end method

.method public final A3e()V
    .locals 2

    invoke-static {p0}, LX/0RXa;->A00(LX/0HUq;)V

    sget-object v0, LX/0QRN;->A00:LX/05on;

    iput-object v0, p0, LX/0HUq;->A0C:LX/06af;

    iget-object v0, p0, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/095U;->A0n(Ljava/lang/String;)V

    return-void
.end method

.method public A3f(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4, p5}, LX/0HUq;->A06(LX/0NNW;LX/0NVn;Ljava/util/List;Ljava/util/List;)LX/05on;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A0C:LX/06af;

    return-void
.end method

.method public A3g(LX/0Won;)V
    .locals 10

    iget-object v8, p0, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0HUq;->A0N:LX/0RKZ;

    const/4 v6, 0x0

    new-instance v0, LX/0R7A;

    invoke-direct {v0, v3}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/06C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06C8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06C8;->A02:LX/0R7A;

    iput-object v2, v1, LX/06C8;->A00:LX/0RKZ;

    const/4 v7, 0x0

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v1, v7}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06C8;->A03:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v1, p0

    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_6

    check-cast v1, LX/0HOf;

    iget-boolean v0, v1, LX/0HOf;->A02:Z

    :goto_0
    if-eqz v0, :cond_0

    sget-object v2, LX/0b0r;->A03:LX/0b0r;

    const/16 v1, 0x27

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v0, v0, LX/095U;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2Y;

    invoke-static {v0}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0b0r;->A04:LX/0b0r;

    const/4 v1, 0x2

    new-instance v0, LX/0geo;

    invoke-direct {v0, p0, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    instance-of v0, p0, LX/0HOs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HOs;

    iget-object v0, v1, LX/0HOs;->A02:LX/0N9h;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, LX/0N9h;->A0B:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f040ddf

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    new-instance v0, LX/0ogQ;

    invoke-direct {v0, p0, v7}, LX/0ogQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JLq;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0JLq;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JLq;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0Won;->A01(LX/0YbI;)V

    :cond_2
    iget-boolean v0, p0, LX/0HUq;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v1

    sget-object v0, LX/0ME9;->A09:LX/0ME9;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v1

    sget-object v0, LX/0ME9;->A07:LX/0ME9;

    if-eq v1, v0, :cond_4

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v9

    move-object v5, v6

    move-object v4, v6

    :goto_2
    const/16 v0, 0x25

    new-instance v3, LX/0Sqe;

    invoke-direct {v3, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0Sqe;

    invoke-direct {v2, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0BV5;

    invoke-direct {v0, p0, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0JLO;->A00:I

    iput-object v5, v1, LX/0JLO;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0JLO;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0JLO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JLO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JLO;->A05:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0Won;->A01(LX/0YbI;)V

    :cond_3
    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v1, LX/0geo;

    invoke-direct {v1, p0, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kg1;

    invoke-direct {v0, p0, v7}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JLJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JLJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0JLJ;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0JLJ;->A00:LX/0ME9;

    iput-object v1, v2, LX/0JLJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0JLJ;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0MvQ;

    invoke-direct {v0, v1}, LX/0MvQ;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0JLJ;->A01:LX/0MvQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/06Hv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06Hv;->A00:LX/0Ia9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06IF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0Won;->A01(LX/0YbI;)V

    return-void

    :cond_4
    const v9, 0x7f060098

    const v0, 0x7f060073

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0600b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0HUq;->A0F:Z

    goto/16 :goto_0
.end method

.method public final A3h(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HOr;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/0HOr;

    sget-object v2, LX/06wZ;->A01:LX/07Pk;

    iget-object v0, v1, LX/0HOr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0HOr;->A01:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string/jumbo v8, "ig_stories_creation_avatar_sticker_sheet"

    :goto_0
    const/4 v0, 0x3

    new-instance v5, LX/0VqP;

    invoke-direct {v5, v1, v0}, LX/0VqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-virtual/range {v2 .. v11}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string/jumbo v8, "mux_banner"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0HOf;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, LX/0HOf;

    invoke-virtual {v6}, LX/0HUq;->A3V()LX/0MF4;

    move-result-object v4

    const/16 v19, 0x1

    sget-object v3, LX/0MF4;->A09:LX/0MF4;

    iget-object v5, v6, LX/0HOf;->A07:LX/14dz;

    invoke-static {v5}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810244000407fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0MF4;->A07:LX/0MF4;

    :goto_2
    const/4 v1, 0x2

    filled-new-array {v4, v3, v0}, [LX/0MF4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v10, LX/06wZ;->A01:LX/07Pk;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v15, v6, LX/0HOf;->A01:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string/jumbo v16, "ig_music_search_avatar_toggle"

    :goto_3
    new-instance v13, LX/0VqP;

    invoke-direct {v13, v6, v1}, LX/0VqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MF4;

    sget-object v2, LX/0MF4;->A01:LX/0RON;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0HOf;->A00:LX/0ME9;

    invoke-virtual {v2, v3, v0, v1}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string/jumbo v16, "mux_banner"

    goto :goto_3

    :cond_3
    sget-object v0, LX/0MF4;->A08:LX/0MF4;

    goto :goto_2

    :cond_4
    check-cast v1, LX/0HOs;

    sget-object v2, LX/06wZ;->A01:LX/07Pk;

    iget-object v0, v1, LX/0HOs;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0HOs;->A03:Ljava/lang/String;

    if-nez p1, :cond_5

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const/4 v11, 0x0

    new-instance v5, LX/0VqP;

    invoke-direct {v5, v1, v11}, LX/0VqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v8, "mux_banner"

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v12

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-virtual/range {v10 .. v19}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A3i(Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p0, LX/0HOr;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HOr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v2, v0, LX/095U;->A09:LX/0PED;

    iget-object v0, v1, LX/0HOr;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, p2}, LX/0PED;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public A3j(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v1, p1, v0}, LX/0HUq;->A06(LX/0NNW;LX/0NVn;Ljava/util/List;Ljava/util/List;)LX/05on;

    return-void
.end method

.method public final A3k()Z
    .locals 2

    instance-of v0, p0, LX/0HOs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HOs;

    iget-object v0, v0, LX/0HOs;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A3l()Z
    .locals 1

    instance-of v0, p0, LX/0HOs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HOs;

    iget-object v0, v0, LX/0HOs;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x4b1d8052    # 1.0322002E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, v0, LX/095U;->A04:LX/02su;

    iget v0, v0, LX/095U;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v0, v0, LX/095U;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OMN;

    sget-object v0, LX/0QRY;->A00:LX/02st;

    const v0, 0x5401bf2

    invoke-static {v0}, LX/0To0;->A00(I)V

    iget-object v1, v2, LX/0OMN;->A02:LX/07mo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iput-object v0, v2, LX/0OMN;->A02:LX/07mo;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ggO;->A00:LX/0ggO;

    const-class v0, LX/0QZM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QZM;->A00:Ljava/lang/String;

    :cond_2
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x643f3e66

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public Eip()V
    .locals 2

    const v0, 0x4db37a34

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HUq;->A0G:Z

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    const v0, 0x2c2ffede

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ggO;->A00:LX/0ggO;

    const-class v0, LX/0QZM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZM;

    iput-object v3, v0, LX/0QZM;->A00:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b035e

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HUq;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0369

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b0367

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0HUq;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b0360

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A06:LX/0oaZ;

    const v0, 0x7f0b0365

    invoke-static {p2, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A07:LX/0oaZ;

    const v0, 0x7f0b036a

    invoke-static {p2, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0HUq;->A08:LX/0oaZ;

    move-object v1, p0

    instance-of v0, p0, LX/0HOf;

    if-eqz v0, :cond_a

    check-cast v1, LX/0HOf;

    iget-boolean v2, v1, LX/0HOf;->A03:Z

    :goto_0
    const/16 v1, 0x8

    iget-object v0, p0, LX/0HUq;->A06:LX/0oaZ;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_9

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0HUq;->A06:LX/0oaZ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {p0}, LX/0HUq;->A07(LX/0HUq;)V

    const v0, 0x7f0b0507

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0HUq;->A0K:Z

    if-nez v0, :cond_1

    const/16 v5, 0x8

    :cond_1
    const v0, -0x1236324f

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0HUq;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_2
    instance-of v0, v6, LX/0S9v;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v0

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    iget-boolean v0, p0, LX/0HUq;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x17

    invoke-static {v3, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Yc5;->A05(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131893

    invoke-static {v1, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iget-boolean v1, p0, LX/0HUq;->A0D:Z

    const v0, 0x7f0b0368

    if-eqz v1, :cond_5

    const v0, 0x7f0b035f

    :cond_5
    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HUq;->A01:Landroid/view/ViewStub;

    new-instance v0, LX/0UtN;

    invoke-direct {v0, p0, v4}, LX/0UtN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0HUq;->A3g(LX/0Won;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0HUq;->A05:LX/0EWW;

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0446;

    invoke-direct {v0}, LX/0446;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/0HUq;->A00:I

    new-instance v1, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;

    invoke-direct {v1, v2, p0, v0}, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;-><init>(Landroid/content/Context;LX/0HUq;I)V

    iput-object v1, p0, LX/0HUq;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LX/099X;

    invoke-direct {v0, p0}, LX/099X;-><init>(LX/0HUq;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0HUq;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0HUq;->A3T()LX/0R3e;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0HUq;->A0M:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, p0, LX/0HUq;->A00:I

    mul-int/lit8 v5, v0, 0x4

    const v0, 0x2800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0XcR;

    invoke-direct {v3, p0, v4}, LX/0XcR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0SmY;

    invoke-direct {v2, v1, v0, v5}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    new-instance v1, LX/0F01;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0F01;-><init>(LX/087P;LX/0nai;LX/0SmY;Z)V

    invoke-virtual {p0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-boolean v0, p0, LX/0HUq;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_6

    new-instance v0, LX/0pKe;

    invoke-direct {v0, p0, v4}, LX/0pKe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    :cond_6
    invoke-virtual {p0}, LX/0HUq;->A3d()V

    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v0, v0, LX/095U;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2Y;

    invoke-static {v0}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v5

    invoke-virtual {p0}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v0

    new-instance v4, LX/0HPR;

    invoke-direct {v4, v0}, LX/0HPR;-><init>(LX/0ME9;)V

    iget v3, p0, LX/0HUq;->A00:I

    sget-object v0, LX/0HPH;->A00:LX/0HPH;

    iput-object v0, v5, LX/095U;->A0E:LX/0NVn;

    iget-object v1, v5, LX/095U;->A0X:LX/07qf;

    sget-object v0, LX/0HP0;->A00:LX/0HP0;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/095U;->A0W:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0fmN;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0fmN;-><init>(LX/095U;LX/0QZN;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/095U;->A0W:LX/17zb;

    :cond_7
    iget-boolean v0, p0, LX/0HUq;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    sget-object v0, LX/0MF4;->A05:LX/0MF4;

    invoke-virtual {v1, v0}, LX/01Ct;->A0k(LX/0MF4;)V

    :cond_8
    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_9
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v2, p0, LX/0HUq;->A0J:Z

    goto/16 :goto_0

    :cond_b
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "backButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "backButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
