.class public final LX/0gsl;
.super LX/05et;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0gsl;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/1Hzm;

    const-string v5, "onNegativeRankingControlClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string v4, "onNegativeRankingControlClick"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/06s8;

    const-string v5, "mergeDataSources(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lcom/instagram/direct/inbox/notes/tray/data/NotesTrayItemsData;"

    const/4 v6, 0x4

    const/4 v1, 0x6

    const-string v4, "mergeDataSources"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v16, p5

    move-object/from16 v11, p6

    iget v0, v1, LX/0gsl;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/0R12;

    check-cast v6, LX/0DHZ;

    check-cast v9, LX/0MYS;

    check-cast v8, LX/0Gw2;

    check-cast v16, Ljava/lang/Integer;

    check-cast v11, LX/0MU4;

    const/4 v0, 0x0

    invoke-static {v0, v4, v6, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v10, LX/1Hzm;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v4

    move-object v15, v6

    move/from16 v17, v0

    invoke-interface/range {v10 .. v17}, LX/1Hzm;->F5t(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    check-cast v4, Ljava/util/Map;

    check-cast v6, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/06s8;

    iget-object v0, v2, LX/06s8;->A02:LX/09ML;

    invoke-virtual {v0}, LX/09ML;->A0I()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/06s8;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/06s8;->A01(LX/06s8;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v5, v2, LX/06s8;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/06s8;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v14, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A10:Z

    iget-object v11, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1z;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Y1z;->A03:LX/07qh;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v16, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    const/4 v4, 0x0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v12, 0x0

    new-instance v3, LX/0I0x;

    move v15, v12

    invoke-direct/range {v3 .. v16}, LX/0I0x;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    iput-object v4, v2, LX/06s8;->A05:Ljava/lang/String;

    return-object v3
.end method
