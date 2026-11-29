.class public final LX/0hAP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hAP;->$t:I

    iput-object p1, p0, LX/0hAP;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0hAP;->$t:I

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0hAP;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0hAP;

    invoke-direct {v1, v2, p4, v0}, LX/0hAP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0hAP;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0hAP;->A01:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0hAP;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0hAP;->$t:I

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0hAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ItB;

    iget-object v3, v1, LX/0hAP;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v5, v1, LX/0hAP;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0ItB;->A0I:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001K;->A1R(IZ)Z

    move-result v16

    iget-object v12, v6, LX/0ItB;->A0J:Ljava/lang/String;

    iget-boolean v2, v6, LX/0ItB;->A0Y:Z

    const/16 v20, 0x1

    iget-boolean v1, v6, LX/0ItB;->A0S:Z

    iget-object v0, v6, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v21

    iget-object v4, v6, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    iget-object v8, v6, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    iget-object v13, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    iget-object v14, v6, LX/0ItB;->A0G:Ljava/lang/String;

    iget-object v7, v6, LX/0ItB;->A03:LX/0b2n;

    :try_start_0
    iget-object v0, v6, LX/0ItB;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_3
    move-object v10, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v10

    :goto_0
    instance-of v0, v10, LX/0ZHl;

    if-eqz v0, :cond_4

    move-object v10, v4

    :cond_4
    check-cast v10, Ljava/lang/Integer;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v4, v0, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0IPe;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0I3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0I3K;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0I3K;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v9, LX/0Q0q;->A00:LX/0Q0q;

    new-instance v6, LX/0IZc;

    move/from16 v19, v5

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v6 .. v21}, LX/0IZc;-><init>(LX/0b2n;Lcom/instagram/search/common/analytics/SearchContext;LX/0SGx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v6

    :cond_6
    iget-object v4, v1, LX/0hAP;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0hAP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYv;

    iget-boolean v0, v1, LX/0hAP;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0hAP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v2, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07ya;

    iget-boolean v0, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0RYv;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    if-nez v0, :cond_8

    const-string v0, ""

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JEF;->A00:LX/0XeS;

    iput-object v3, v1, LX/0JEF;->A01:LX/0RYv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133af9

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    goto :goto_2
.end method
