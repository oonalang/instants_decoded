.class public final LX/0smo;
.super LX/05eu;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0smo;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/12zi;

    const-string v6, "onNegativeRankingControlClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "onNegativeRankingControlClick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0H27;

    const-string v6, "createEmojiUiState(Lcom/instagram/direct/reactions/customize/viewmodel/DirectReactionsPickerViewModel$UiMode;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)Lcom/instagram/direct/reactions/customize/viewmodel/DirectReactionsPickerViewModel$EmojisUiState;"

    const/4 v7, 0x4

    const/4 v2, 0x6

    const-string v5, "createEmojiUiState"

    goto :goto_0

    :cond_1
    const-class v4, LX/0FLb;

    const-string v6, "mergeDataSources(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lcom/instagram/direct/inbox/notes/tray/data/NotesTrayItemsData;"

    const/4 v7, 0x4

    const/4 v2, 0x6

    const-string v5, "mergeDataSources"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Cnw;

    const-string v6, "createIgVideoSegmentFromMediums(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "createIgVideoSegmentFromMediums"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    iget v1, v3, LX/0smo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v14, LX/0Tox;

    check-cast v6, LX/0Tj3;

    check-cast v9, LX/02jI;

    check-cast v8, LX/0Zmt;

    check-cast v2, Ljava/lang/Integer;

    check-cast v11, LX/0Dh4;

    const/4 v0, 0x0

    invoke-static {v0, v14, v6, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v10, LX/12zi;

    move-object v12, v9

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v2

    move/from16 v17, v0

    invoke-interface/range {v10 .. v17}, LX/12zi;->FKn(LX/0Dh4;LX/02jI;LX/0Zmt;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    check-cast v14, LX/0ZNb;

    check-cast v6, Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    check-cast v2, Ljava/util/List;

    invoke-static {v14, v6, v9, v8, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0UKR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0UKR;->A00:LX/0ZNb;

    iput-object v6, v3, LX/0UKR;->A04:Ljava/util/Set;

    iput-object v9, v3, LX/0UKR;->A02:Ljava/util/Set;

    iput-object v8, v3, LX/0UKR;->A03:Ljava/util/Set;

    iput-object v2, v3, LX/0UKR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    check-cast v14, Ljava/util/Map;

    check-cast v6, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FLb;

    iget-object v0, v1, LX/0FLb;->A02:LX/0FLW;

    invoke-virtual {v0}, LX/0FLW;->A0I()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjH;

    invoke-virtual {v0}, LX/0VjH;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v1, LX/0FLb;->A06:Ljava/util/Set;

    invoke-static {v0, v2}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0FLb;->A01(LX/0FLb;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v5, v1, LX/0FLb;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0FLb;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v14, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:Z

    iget-object v11, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cDO;->A03:LX/19yo;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    const/4 v0, 0x1

    const/16 v16, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    const/4 v4, 0x0

    sget-object v10, LX/0284;->A00:LX/0284;

    const/4 v12, 0x0

    new-instance v3, LX/0GRa;

    move v15, v12

    invoke-direct/range {v3 .. v16}, LX/0GRa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    iput-object v4, v1, LX/0FLb;->A05:Ljava/lang/String;

    return-object v3

    :cond_6
    check-cast v14, Landroid/content/Context;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v19

    check-cast v11, LX/0faJ;

    const/16 v21, 0x1

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v21}, LX/0Cnw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method
