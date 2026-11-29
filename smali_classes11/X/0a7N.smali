.class public final LX/0a7N;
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

    iput p2, p0, LX/0a7N;->$t:I

    iput-object p1, p0, LX/0a7N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0a7N;)LX/0Man;
    .locals 0

    iget-object p0, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GHm;

    iget-object p0, p0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {p0}, LX/0GeL;->A02()LX/0Man;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0a7N;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K6J;

    iget-object v0, v7, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v7, LX/0K6J;->A09:Ljava/util/List;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x213

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x212

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {v9, v1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Rnt;->valueOf(Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v11

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    :goto_2
    iget-object v10, v7, LX/0K6J;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/0K6J;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0K6J;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v8, :cond_4

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v7, LX/0K6J;->A0B:Ljava/lang/String;

    iget-object v3, v7, LX/0K6J;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0K6J;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0K6J;->A08:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NP1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0NP1;->A08:Ljava/util/List;

    iput-object v11, v1, LX/0NP1;->A09:Ljava/util/Map;

    iput-object v10, v1, LX/0NP1;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0NP1;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0NP1;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v1, LX/0NP1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0NP1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0NP1;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0NP1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RpK;

    iget-object v0, v0, LX/0RpK;->A0B:LX/0OFI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0LL1;->A00(Ljava/io/File;)LX/01mx;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WID;

    iget-boolean v0, v1, LX/0WID;->A0n:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0WID;->A04:LX/0Rnt;

    return-object v0

    :cond_a
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    return-object v0

    :pswitch_2
    const v0, 0x3c230

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/4 v6, 0x0

    const-class v2, LX/0A0X;

    const/4 v1, 0x2

    new-instance v0, LX/0Ebo;

    invoke-direct {v0, v3, v1}, LX/0Ebo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0X;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Iwh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2}, LX/0A0X;->A01()V

    iget-object v0, v2, LX/0A0X;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    iput-object v1, v5, LX/0Iwh;->A01:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "[]"

    :goto_4
    iput-object v0, v5, LX/0Iwh;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    :try_start_2
    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v3}, LX/06dr;->A10()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ga;

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.seenstate.MainFeedSeenStateMediaInfo"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/04l4;->A00(LX/06dr;LX/08ga;)V

    iput-boolean v6, v1, LX/08ga;->A0A:Z

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->flush()V

    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, LX/06dr;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string v0, "invalid"

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_3
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->E0s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->GjV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->EhQ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->FFP()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->ErJ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->EcT()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHm;

    iget-object v0, v1, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->C4S()V

    iget-object v0, v1, LX/0GHm;->A1S:LX/0Ct0;

    iget-object v1, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007C;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1S:LX/0Ct0;

    iget-object v2, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/06W4;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007C;

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0a7N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1S:LX/0Ct0;

    iget-object v1, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/01O6;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01O6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01O6;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0a7N;->A00(LX/0a7N;)LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->DUU()LX/0MaA;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
