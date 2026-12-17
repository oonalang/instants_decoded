.class public final LX/0Fig;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RepostImmersiveSelfFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0pba;

.field public A02:LX/0mfZ;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/06ey;

.field public final A0A:LX/0Ous;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fig;->A08:LX/14dz;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fig;->A0B:LX/14dz;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fig;->A04:LX/14dz;

    const/16 v0, 0x8

    new-instance v4, LX/0jcO;

    invoke-direct {v4, p0, v0}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x86

    invoke-static {p0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/036T;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xcf

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf2

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Fig;->A07:LX/14dz;

    const/4 v0, 0x7

    new-instance v4, LX/0jcO;

    invoke-direct {v4, p0, v0}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x87

    invoke-static {p0, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/05KJ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xd0

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf3

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Fig;->A06:LX/14dz;

    const/4 v0, 0x6

    new-instance v4, LX/0jcO;

    invoke-direct {v4, p0, v0}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/035q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    new-instance v2, LX/0Hin;

    invoke-direct {v2, p0, v6}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v5}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0Fig;->A05:LX/14dz;

    new-instance v0, LX/0Ous;

    invoke-direct {v0, p0}, LX/0Ous;-><init>(LX/0Fig;)V

    iput-object v0, p0, LX/0Fig;->A0A:LX/0Ous;

    const-string v0, "RepostImmersiveSelfNoteFragment"

    iput-object v0, p0, LX/0Fig;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0Fig;->A09:LX/06ey;

    return-void
.end method

.method public static final A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;
    .locals 0

    iget-object p0, p0, LX/0Fig;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    return-object p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x5df4ec8c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fig;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035q;

    iget-object v1, v0, LX/035q;->A00:LX/0Lj8;

    iget-object v0, v0, LX/035q;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Lj8;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e021b

    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05KJ;

    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Bhx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->E91()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v10}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Cpb()LX/07f5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v10}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/04RH;

    invoke-direct {v0, v1, v5, v2, v9}, LX/04RH;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, v8, LX/05KJ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v2, v8, LX/05KJ;->A02:LX/06mU;

    iget-object v1, v2, LX/06mU;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/06mU;->A06:LX/07qf;

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v7, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const v0, 0x7f0b1f4c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x20082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, p0, LX/0Fig;->A0A:LX/0Ous;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Cgr;

    invoke-direct {v0, v5, v2, v1}, LX/0Cgr;-><init>(Landroid/view/LayoutInflater;LX/06ey;LX/0Iwl;)V

    iput-object v0, p0, LX/0Fig;->A02:LX/0mfZ;

    iget-object v2, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_8
    iget-object v2, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    new-instance v0, LX/01M5;

    invoke-direct {v0, p0, v1}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_9
    const v0, -0x687557c0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fig;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acc(LX/0oaZ;)V
    .locals 62

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v11, Lcom/facebook/litho/LithoView;

    invoke-direct {v11, v0, v12}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v0, LX/0724;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    iput v10, v0, LX/0724;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11, v2}, LX/0113;->A13(Landroid/view/View;I)V

    const v0, 0x7f0b2b05

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v14}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    move-object/from16 v20, v1

    iget v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    move/from16 v37, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    move/from16 v40, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    move-object/from16 v23, v1

    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    move-object/from16 v36, v1

    iget-boolean v15, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    iget-boolean v9, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0E:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-boolean v5, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    iget-boolean v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0h:Z

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v38, v6

    move/from16 v41, v13

    move/from16 v42, v15

    move/from16 v43, v9

    move/from16 v44, v5

    move/from16 v45, v10

    move/from16 v46, v13

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v13

    move/from16 v50, v4

    move/from16 v51, v1

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v61}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v14, LX/0Fig;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v3, v14, LX/0Fig;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-boolean v2, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A02:Z

    invoke-static {v14}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A03:Z

    invoke-static {v3, v2, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v16

    iget-object v10, v14, LX/0Fig;->A09:LX/06ey;

    invoke-static {v14}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v2, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v1, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0Pyc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Pyc;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0Pyc;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x43080000    # 136.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v3

    const/high16 v1, 0x433e0000    # 190.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    new-instance v8, LX/0Pua;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    iget-boolean v7, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    const/4 v5, 0x3

    new-instance v6, LX/0jcO;

    invoke-direct {v6, v14, v5}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f134f80

    if-eqz v7, :cond_0

    const v5, 0x7f1312cb

    :cond_0
    invoke-static {v15, v5}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v5, ". "

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0x7f131d25

    invoke-static {v15, v5}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, LX/025p;

    invoke-direct {v12, v13, v6, v15}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v7, v12, v6}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v12, LX/0jcO;

    invoke-direct {v12, v14, v5}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v6, LX/0jcO;

    invoke-direct {v6, v14, v5}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0Elc;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v0, v5, LX/0Elc;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Elc;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0Elc;->A05:LX/0Uiu;

    iput-object v8, v5, LX/0Elc;->A07:LX/0UeA;

    iput-object v10, v5, LX/0Elc;->A03:LX/06ey;

    iput-object v9, v5, LX/0Elc;->A08:LX/0Ua3;

    iput-wide v3, v5, LX/0Elc;->A01:J

    iput-wide v1, v5, LX/0Elc;->A00:J

    iput-object v7, v5, LX/0Elc;->A02:Landroid/text/SpannableStringBuilder;

    iput-object v12, v5, LX/0Elc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Elc;->A09:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_1
    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dux()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x39b48670

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Fig;->A02:LX/0mfZ;

    iput-object v0, p0, LX/0Fig;->A01:LX/0pba;

    iget-object v0, p0, LX/0Fig;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035q;

    iget-object v1, v0, LX/035q;->A00:LX/0Lj8;

    iget-object v0, v0, LX/035q;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Lj8;->A00(Ljava/lang/String;)V

    const v0, -0x67eec83d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v3, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    const/16 v1, 0x23

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v3, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    const/16 v1, 0xc

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v3, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<com.instagram.migration.scrollingviewproxy.ScrollingViewAdapterProxy<com.instagram.common.recyclerview.IgRecyclerViewAdapter>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pba;

    new-instance v0, LX/0Rak;

    invoke-direct {v0, p0}, LX/0Rak;-><init>(LX/0Fig;)V

    invoke-interface {v1, v0}, LX/0pba;->GTA(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Fig;->A02:LX/0mfZ;

    invoke-interface {v1, v0}, LX/0mng;->G40(LX/0mfZ;)V

    :cond_0
    iput-object v1, p0, LX/0Fig;->A01:LX/0pba;

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0x5699b605

    invoke-static {v1, p2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b1f22

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v4, p0, LX/0Fig;->A08:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v8, p0, LX/0Fig;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v6, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fig;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N4j;

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v3, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    invoke-static {v11, v8, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_replace_sheet_impression_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v11, v10}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8, v9}, LX/020P;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/020P;->A1H(LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2, v3}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Fig;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v6, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v3, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_likers_list_impression_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v9, v4}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8, v7}, LX/020P;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/020P;->A1H(LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2, v3}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fig;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x1f784594

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05KJ;->A0l(Z)V

    const v0, 0x483fcf77

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
