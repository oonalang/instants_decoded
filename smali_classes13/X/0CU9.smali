.class public final LX/0CU9;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0CU9;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0Q8g;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/0CU9;->$t:I

    iput p3, p0, LX/0CU9;->A00:I

    iput-object p1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0CU9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, LX/0CU9;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v1, p1, LX/0CU9;->A00:I

    invoke-static {v0, p1}, LX/0Xdj;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/0CU9;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0CU9;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0CU9;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0CU9;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0CU9;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0CU9;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0CU9;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0CU9;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0CU9;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0CU9;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0CU9;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0CU9;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0CU9;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/0CU9;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/0CU9;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2, p1}, LX/0CU9;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1}, LX/0CU9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p2, p1}, LX/0CU9;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p2, p1}, LX/0CU9;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p2, p1}, LX/0CU9;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p2, p1}, LX/0CU9;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p2, p1}, LX/0CU9;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p2, p1}, LX/0CU9;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p2, p1}, LX/0CU9;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p2, p1}, LX/0CU9;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p2, p1}, LX/0CU9;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p2, p1}, LX/0CU9;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p2, p1}, LX/0CU9;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p2, p1}, LX/0CU9;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p2, p1}, LX/0CU9;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p2, p1}, LX/0CU9;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p2, p1}, LX/0CU9;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p2, p1}, LX/0CU9;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p2, p1}, LX/0CU9;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_8
        :pswitch_1a
        :pswitch_20
        :pswitch_1e
        :pswitch_1f
        :pswitch_5
        :pswitch_1c
        :pswitch_17
        :pswitch_3
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_1b
        :pswitch_14
        :pswitch_19
        :pswitch_6
        :pswitch_1
        :pswitch_11
        :pswitch_1d
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_7
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_13
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v2, v0, LX/0IQj;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/032o;

    if-eqz v0, :cond_4

    check-cast v2, LX/032o;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQd;

    iget-object v1, v0, LX/0EQd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Xdj;->A00(Lcom/instagram/common/session/UserSession;LX/032o;)LX/0HO8;

    move-result-object v5

    iget-object v3, v5, LX/0HO8;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0EQd;->A06:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/0EQd;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0HO8;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0EQd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iput-boolean v6, v0, LX/0EQd;->A0B:Z

    invoke-static {v0, v3}, LX/0EQd;->A01(LX/0EQd;Ljava/util/List;)V

    iget-object v1, v5, LX/0HO8;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O1H;

    iget-object v1, v0, LX/0EQd;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(LX/0O1H;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQd;

    iget-object v1, v0, LX/0EQd;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, v0, LX/0EQd;->A04:Ljava/lang/String;

    iput v6, p1, LX/0CU9;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2

    :cond_3
    instance-of v0, p0, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQd;

    iput-boolean v4, v0, LX/0EQd;->A0B:Z

    :cond_5
    iput-boolean v4, v0, LX/0EQd;->A0D:Z

    invoke-static {v0, v4}, LX/0EQd;->A02(LX/0EQd;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CU9;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_5

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/032o;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/032o;

    :cond_1
    iget-object v3, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EQd;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0EQd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Xdj;->A00(Lcom/instagram/common/session/UserSession;LX/032o;)LX/0HO8;

    move-result-object v2

    iget-object v0, v3, LX/0EQd;->A06:Ljava/util/List;

    iget-object v1, v2, LX/0HO8;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0HO8;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0EQd;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput-boolean v4, v3, LX/0EQd;->A0B:Z

    iget-boolean v0, v2, LX/0HO8;->A03:Z

    iput-boolean v0, v3, LX/0EQd;->A0C:Z

    invoke-static {v3, v1}, LX/0EQd;->A01(LX/0EQd;Ljava/util/List;)V

    iget-object v0, v2, LX/0HO8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1H;

    iget-object v0, v3, LX/0EQd;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(LX/0O1H;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQd;

    iget-object v0, v0, LX/0EQd;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v4, p1, LX/0CU9;->A00:I

    invoke-virtual {v0, v2, p1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0EQd;->A02(LX/0EQd;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EQd;

    :cond_6
    iget-object v1, v3, LX/0EQd;->A08:LX/07qf;

    sget-object v0, LX/0dLm;->A00:LX/0dLm;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast p0, LX/0FM3;

    const/4 v1, 0x0

    const v0, -0x3fe7864c

    invoke-static {p0, v2, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-wide v0, p0, LX/0FM3;->A05:J

    iput v3, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FM3;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-wide v0, v1, LX/0FM3;->A06:J

    iput v2, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4A;

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v1, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZQm;

    iget-object v0, v3, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0EQE;->A0G:LX/18ez;

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0gAg;

    invoke-direct {v0, v3, v1}, LX/0gAg;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/0CU9;->A00:I

    invoke-interface {v2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZQm;

    iget-object v0, v3, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0EQE;->A0F:LX/18ez;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0gAg;

    invoke-direct {v0, v3, v1}, LX/0gAg;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/0CU9;->A00:I

    invoke-interface {v2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JXG;

    iget-object v0, v3, LX/0JXG;->A00:LX/0EQ3;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0EQ3;->A08:LX/07mp;

    new-instance v0, LX/0Gan;

    invoke-direct {v0, v3, v2, v4}, LX/0Gan;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v0

    iget-object v1, v0, LX/0Bjr;->A06:LX/07qh;

    const/16 v0, 0x9

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JVh;

    iget-object v0, v2, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0l:LX/18ez;

    const/16 v0, 0x46

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZ8;

    invoke-static {v2}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    iget-object v1, v0, LX/0ERB;->A09:LX/07qh;

    const/16 v0, 0x44

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JWa;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0OLV;

    if-eqz v0, :cond_2

    check-cast v3, LX/0OLV;

    iget-object v1, v3, LX/0OLV;->A15:LX/07qh;

    :goto_0
    const/16 v0, 0xa

    invoke-static {p0, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    instance-of v0, v3, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v3, LX/0OLW;

    iget-object v4, v3, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v3}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0OLW;->A14:Ljava/lang/String;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    goto :goto_0

    :cond_3
    check-cast v3, LX/0OLU;

    iget-object v1, v3, LX/0OLU;->A0y:LX/07qh;

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZU;

    iget-object v6, v0, LX/0JZU;->A06:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0I0E;

    move-object v0, p0

    check-cast v0, LX/06ld;

    iget-object v2, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x58200258

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0I0E;->A02:Z

    new-instance v0, LX/0I0E;

    invoke-direct {v0, v3, v2, v1}, LX/0I0E;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZU;

    iget-object v2, v0, LX/0JZU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0JZU;->A03:Ljava/lang/String;

    iput v1, p1, LX/0CU9;->A00:I

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W1L;->A00:LX/0W1L;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v3}, LX/0S0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tags/%s/info/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A17:LX/07qh;

    :goto_0
    const/16 v0, 0x8

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A1g:LX/07qh;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A0u:LX/07qh;

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A0y:LX/07qf;

    :goto_0
    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A1f:LX/07qh;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A0o:LX/07qf;

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A1V:LX/07qf;

    :goto_0
    const/4 v0, 0x5

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v1, v1, LX/0ER4;->A0r:LX/07qh;

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWX;

    invoke-static {v2}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iget-object v1, v0, LX/0K4L;->A0F:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CU9;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    sget-object v3, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v5, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p1, LX/0CU9;->A00:I

    invoke-static {v3, v4, p1, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JWa;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OLV;

    iget-object v0, v1, LX/0OLV;->A0q:LX/06lu;

    :goto_0
    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0gBL;

    invoke-direct {v0, v3, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/0CU9;->A00:I

    invoke-virtual {v2, v0, p1}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A1H:LX/06lu;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0OLU;

    iget-object v0, v1, LX/0OLU;->A0h:LX/06lu;

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A1Y:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v1, v1, LX/0OLW;->A1H:LX/06lu;

    sget-object v0, LX/0OLS;->A00:LX/0OLS;

    iput v2, p1, LX/0CU9;->A00:I

    invoke-interface {v1, v0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQd;

    iget-object v0, v2, LX/0EQd;->A02:LX/09ML;

    iget-object v1, v0, LX/09ML;->A06:LX/07qh;

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ER5;

    iget-object v0, v2, LX/0ER5;->A04:LX/0QEU;

    iget-object v1, v0, LX/0QEU;->A02:LX/07qh;

    const/16 v0, 0x41

    invoke-static {v2, p1, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v2, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0XpO;

    iget-object v1, v0, LX/0XpO;->A0H:LX/07mp;

    const/16 v0, 0x3a

    invoke-static {v2, p1, v1, v0, v3}, LX/0CU9;->A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JZh;

    iget-object v0, v3, LX/0JZh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I11;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0JZh;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0I11;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0I11;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/0PBu;->A09:LX/0PBu;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v3, LX/0JZh;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v2, LX/0I11;->A08:Z

    iget-boolean v8, v2, LX/0I11;->A0D:Z

    iget-boolean v9, v2, LX/0I11;->A0B:Z

    iget-boolean v10, v2, LX/0I11;->A07:Z

    iget-boolean v11, v2, LX/0I11;->A0C:Z

    iget-boolean v12, v2, LX/0I11;->A09:Z

    iget-boolean v13, v2, LX/0I11;->A04:Z

    iget v5, v2, LX/0I11;->A00:I

    iget v6, v2, LX/0I11;->A01:I

    iget-object v3, v2, LX/0I11;->A02:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0I11;->A06:Z

    const/4 p0, 0x0

    iget-boolean v0, v2, LX/0I11;->A0A:Z

    invoke-static {v4, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0I11;

    move/from16 p1, v0

    invoke-direct/range {v2 .. v16}, LX/0I11;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0I11;->A03:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZh;

    iget-object v0, v0, LX/0JZh;->A01:Lcom/instagram/common/session/UserSession;

    iput v1, v3, LX/0CU9;->A00:I

    invoke-static {v0}, LX/07zr;->A00(Lcom/instagram/common/session/UserSession;)LX/07mp;

    move-result-object v0

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput v3, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    iget-object v4, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0CU9;->A00:I

    invoke-interface {v4, v1, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p1, LX/0CU9;->A00:I

    invoke-static {p1}, LX/0YQk;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hou;

    iget-object v0, v0, LX/0Hou;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput v1, p1, LX/0CU9;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/0HRW;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0HRW;->A02:Z

    const/4 p0, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZU;

    iget-object v4, v0, LX/0JZU;->A06:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0I0E;

    iget-object v2, v0, LX/0I0E;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0I0E;->A01:Ljava/lang/String;

    new-instance v0, LX/0I0E;

    invoke-direct {v0, v2, v1, p0}, LX/0I0E;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZU;

    iget-object v0, v0, LX/0JZU;->A01:LX/03mV;

    iget-object v0, v0, LX/03mV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v1, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZ6;

    iget-object v1, v2, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0NZ6;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NZ6;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0NZ6;->A08(LX/0NZ6;)V

    iget-object v1, v2, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    iput v3, p1, LX/0CU9;->A00:I

    invoke-static {p1}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZ6;

    iget-object v1, v0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0NZ6;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    throw v2
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K2j;

    iget-object v0, v2, LX/0K2j;->A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    new-instance v0, LX/0gAg;

    invoke-direct {v0, v2, v3}, LX/0gAg;-><init>(Ljava/lang/Object;I)V

    iput v3, p1, LX/0CU9;->A00:I

    invoke-virtual {v1, v0, p1}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "MetaAiAirplaneIntegrityUseCase_prompt_echo"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0CU9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JXG;

    iget-object v0, v4, LX/0JXG;->A00:LX/0EQ3;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0EQ3;->A0B:LX/07qh;

    const/16 v0, 0x1f

    new-instance v1, LX/0glP;

    invoke-direct {v1, v4, v3, v0}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p1, LX/0CU9;->A00:I

    invoke-static {p1, v1, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0CU9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v1, v0, LX/0OLV;->A10:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01F1;->A1R(LX/07qf;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p1, LX/0CU9;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0CU9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0CU9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0, p1}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JXG;

    iget-object v0, v4, LX/0JXG;->A00:LX/0EQ3;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0EQ3;->A09:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/0Gan;

    invoke-direct {v0, v4, v3, v1}, LX/0Gan;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p1, LX/0CU9;->A00:I

    invoke-static {p1, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EQ1;

    iget-object v9, v5, LX/0EQ1;->A04:Ljava/util/Map;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35433681    # -6186175.5f

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0FvE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_1

    const v0, 0x36ebcb

    invoke-static {v11, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_2

    move-object v8, v1

    :cond_2
    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6dff1925

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0HQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HQF;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0HQF;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0HQF;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0HQF;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HQF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HQF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQ1;

    iget-object v2, v0, LX/0EQ1;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v0, LX/0EQ1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0EQ1;->A01:Ljava/lang/String;

    iput v3, p0, LX/0CU9;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v3, 0x34a9fc5e

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0EQ1;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v5, LX/0EQ1;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0EQ1;->A07:Z

    :cond_8
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQ1;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0EQ1;->A08:Z

    iget-object v3, v1, LX/0EQ1;->A05:LX/07qf;

    iget-object v0, v1, LX/0EQ1;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v1, LX/0EQ1;->A07:Z

    new-instance v0, LX/0BiE;

    invoke-direct {v0, v2, v4, v1}, LX/0BiE;-><init>(LX/06af;ZZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0xc0fd5ca

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x31c6106c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v0, v0, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0CU9;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast p1, LX/04ve;

    const/4 p0, 0x0

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    iget-object v2, p1, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x3

    new-instance v0, LX/0gmN;

    invoke-direct {v0, p1, v3, p0, v1}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput v1, p0, LX/0CU9;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0glN;

    invoke-direct {v1, v4, v2, v0}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0CU9;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0glP;

    invoke-direct {v1, v4, v2, v0}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0CU9;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v3, v0, LX/04k8;->A02:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0glN;

    invoke-direct {v1, v4, v2, v0}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0CU9;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v2, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v3}, LX/0CU9;->A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    const/4 v1, 0x6

    new-instance v0, LX/0AAW;

    invoke-direct {v0, v2, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, p0, v1, v0, v4}, LX/0CU9;->A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E0u;

    iput v4, p0, LX/0CU9;->A00:I

    iget-object v2, v3, LX/0E0u;->A00:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0gaW;

    invoke-direct {v0, v4, v1}, LX/0gaW;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0gBm;

    invoke-direct {v0, v3, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EQw;

    iput v0, p0, LX/0CU9;->A00:I

    iget-object v3, v4, LX/0EQw;->A09:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v2}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0gBm;

    invoke-direct {v0, v4, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/062R;

    invoke-direct {v0, v3, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0gmP;

    invoke-direct {v0, v3, v2, v4}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0CU9;->A00:I

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EQ1;

    iget-object v10, v5, LX/0EQ1;->A04:Ljava/util/Map;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35433681    # -6186175.5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0FvE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x36ebcb

    invoke-static {p0, v0}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6dff1925

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0HQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HQF;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0HQF;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0HQF;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0HQF;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HQF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HQF;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQ1;

    iget-object v2, v0, LX/0EQ1;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v0, LX/0EQ1;->A02:Ljava/lang/String;

    iput v3, p0, LX/0CU9;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v3, 0x34a9fc5e

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0EQ1;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v5, LX/0EQ1;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0EQ1;->A07:Z

    iget-object v3, v5, LX/0EQ1;->A05:LX/07qf;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v5, LX/0EQ1;->A07:Z

    new-instance v0, LX/0BiE;

    invoke-direct {v0, v2, v4, v1}, LX/0BiE;-><init>(LX/06af;ZZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    iget-object v3, v0, LX/0I4p;->A01:LX/0KS3;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06:LX/05tx;

    const/4 v1, 0x0

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0CU9;->A00:I

    invoke-virtual {v2, v3, p0, v0}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQX;

    iget-object v3, v0, LX/0EQX;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, v0, LX/0EQX;->A02:LX/02N6;

    iget-object v0, v0, LX/02N6;->A08:LX/08KJ;

    iput v1, p0, LX/0CU9;->A00:I

    sget-object v2, LX/0CsL;->A03:LX/0CjQ;

    iget-object v1, v0, LX/08KJ;->A00:LX/08OI;

    const-string v0, "search"

    invoke-virtual {v2, v1, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0CsL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0CU9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    iget v3, p0, LX/0CU9;->A00:I

    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q8g;

    if-ge v4, v3, :cond_0

    iget-object v2, v0, LX/0Q8g;->A01:LX/10AB;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0Q8g;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v1, v0, LX/0C8P;->A1G:LX/07qh;

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bBG;

    iget-object v0, v0, LX/0bBG;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_1

    iput v1, p0, LX/0CU9;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to pre-warm session history database"

    const-string v0, "NavigationTrackerMediator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K4j;

    iget-object v0, v2, LX/0K4j;->A03:LX/0K1j;

    iget-object v1, v0, LX/0K1j;->A02:LX/07qh;

    const/16 v0, 0xf

    invoke-static {v2, p0, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K4j;

    iget-object v0, v2, LX/0K4j;->A04:LX/05Jv;

    iget-object v1, v0, LX/05Jv;->A07:LX/07qh;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K4L;

    iget-object v0, v2, LX/0K4L;->A05:LX/0K1j;

    iget-object v1, v0, LX/0K1j;->A02:LX/07qh;

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0}, LX/0CU9;->A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:LX/07mp;

    const/4 v0, 0x5

    invoke-static {v2, p0, v1, v0, v3}, LX/0CU9;->A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0B:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A04:LX/07mp;

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0, v3}, LX/0CU9;->A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-object v6, p1

    check-cast v9, LX/0CU9;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0CU9;->A00:I

    const-string v2, "FlashMediaRepository"

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v5, :cond_2

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v9, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v4}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lnQ;

    invoke-static {v4}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v11

    invoke-static {v4}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v13

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iput v5, v9, LX/0CU9;->A00:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    move p1, v10

    invoke-interface/range {v6 .. v15}, LX/0lnQ;->BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    iget-object v5, v9, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0iop;

    iget-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, v6, v7, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v5}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/0XtL;->A02(LX/0XtL;Ljava/util/List;Z)V

    iget-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    iput v3, v9, LX/0CU9;->A00:I

    invoke-static {v5, v0, v9}, Lcom/instagram/flashcache/FlashMediaRepository;->A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v9, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    invoke-static {v6}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v5

    iget-object v4, v0, LX/0Ti7;->A00:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0I05;

    iget-boolean v0, v0, LX/0I05;->A01:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    :try_start_1
    new-instance v0, LX/0I05;

    invoke-direct {v0, v5, v1}, LX/0I05;-><init>(IZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0XtL;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Lukewarm flash cache rehydrate failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v0, LX/0aj1;->A00:LX/0aj1;

    invoke-static {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Q(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0jsm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0CU9;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0CU9;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R:LX/07qg;

    iput v2, p0, LX/0CU9;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K:LX/0yAd;

    iput v1, p0, LX/0CU9;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CU9;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0CU9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iput v1, p0, LX/0CU9;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0CU9;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v1, p0, LX/0CU9;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R:LX/07qg;

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15acbe1b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x42c09f96

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoListeningNowResponseInfo;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ListeningNowResponseInfoIntf"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dP;

    invoke-static {v1, v2, v3}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    :goto_0
    iput v5, p0, LX/0CU9;->A00:I

    :goto_1
    invoke-interface {v6, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q:LX/07qg;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, LX/0CU9;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0glN;

    invoke-direct {v0, v1, v2}, LX/0glN;-><init>(ILX/07nn;)V

    iput v4, p0, LX/0CU9;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0X;

    iget-object v0, v0, LX/0I0X;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KT8;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0X;

    iget-object v1, v0, LX/0I0X;->A00:LX/0HK3;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IDT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IDT;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0IDT;->A00:LX/0HK3;

    iput-object v4, v2, LX/0IDT;->A01:LX/0KT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0CU9;->A00:I

    :goto_0
    invoke-interface {v3, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v0, "no_ad_available"

    :goto_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IDt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IDt;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0IDt;->A00:LX/0KT8;

    iput-object v0, v2, LX/0IDt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0CU9;->A00:I

    goto :goto_0

    :cond_5
    const-string v0, "no_insertion_index"

    goto :goto_1
.end method

.method public static A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const-string v4, "FlashMediaRepository"

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_0

    if-eq v1, v2, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0CU9;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iput v6, p0, LX/0CU9;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in initial privacy check: "

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iput v2, p0, LX/0CU9;->A00:I

    const-wide/32 v0, 0x36ee80

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v1}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_3
    iput v3, p0, LX/0CU9;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_3
    return-object v5
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0glN;

    invoke-direct {v0, v1, v2}, LX/0glN;-><init>(ILX/07nn;)V

    iput v6, p0, LX/0CU9;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A07:LX/07qf;

    const-wide/16 v0, 0x32

    invoke-static {v2, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, p0, v1, v0, v5}, LX/0CU9;->A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6J;

    iget-object v1, v0, LX/0a6J;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0CU9;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a6J;

    iget-object v2, v0, LX/0a6J;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0HsW;->A02:LX/0J6R;

    iput v3, p0, LX/0CU9;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0CU9;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0CU9;->A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuG;

    iget-object v1, v0, LX/0QuG;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0CU9;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuG;

    iget-object v2, v0, LX/0QuG;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0XdV;->A00:LX/0J6Y;

    iput v3, p0, LX/0CU9;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A17(Ljava/lang/Object;LX/0CU9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0CU9;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A18(Ljava/lang/Object;LX/0CU9;LX/07mp;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0gBm;

    invoke-direct {v0, p0, p3}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0CU9;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gBL;

    invoke-direct {v0, p0, p3}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0CU9;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;LX/0CU9;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gBm;

    invoke-direct {v0, p0, p3}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0CU9;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0CU9;

    invoke-direct {v1, p0, v0, p2}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CU9;

    invoke-direct {v0, p0, v1, p3}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A1D(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0CU9;

    invoke-direct {v1, p0, v0, p2}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0CU9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0CU9;

    invoke-direct {v2, v1, p2, v0}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x2c

    :goto_1
    new-instance v2, LX/0CU9;

    invoke-direct {v2, v0, p2}, LX/0CU9;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0CU9;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget v1, p0, LX/0CU9;->A00:I

    iget-object v0, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q8g;

    new-instance v2, LX/0CU9;

    invoke-direct {v2, v0, p2, v1}, LX/0CU9;-><init>(LX/0Q8g;LX/07nn;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_45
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_43
        :pswitch_44
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0CU9;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0CU9;

    invoke-direct {v0, v2, p2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0CU9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_0
    iget-object v1, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/0CU9;

    invoke-direct {v6, v1, p2, v0}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0CU9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C7o;

    iput v0, v6, LX/0CU9;->A00:I

    const/16 v0, 0x10

    new-instance v3, LX/00Bn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    iget-object v0, v4, LX/0C7o;->A00:LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v3, v4}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0CU9;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto :goto_2

    :pswitch_2c
    const/16 v1, 0x2c

    :goto_2
    new-instance v0, LX/0CU9;

    invoke-direct {v0, v1, p2}, LX/0CU9;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/0CU9;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0CU9;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0CU9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0CU9;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/0CU9;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1}, LX/0CU9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1}, LX/0CU9;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1}, LX/0CU9;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1}, LX/0CU9;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/0CU9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/0CU9;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1}, LX/0CU9;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1}, LX/0CU9;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1}, LX/0CU9;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1}, LX/0CU9;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1}, LX/0CU9;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1}, LX/0CU9;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/0CU9;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p0, p1}, LX/0CU9;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p0, p1}, LX/0CU9;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {p0, p1}, LX/0CU9;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_11
    invoke-static {p0, p1}, LX/0CU9;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_12
    invoke-static {p0, p1}, LX/0CU9;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    invoke-static {p0, p1}, LX/0CU9;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_14
    invoke-static {p0, p1}, LX/0CU9;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    invoke-static {p0, p1}, LX/0CU9;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    invoke-static {p0, p1}, LX/0CU9;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_17
    invoke-static {p0, p1}, LX/0CU9;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_18
    invoke-static {p0, p1}, LX/0CU9;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_19
    invoke-static {p0, p1}, LX/0CU9;->A16(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1a
    invoke-static {p0, p1}, LX/0CU9;->A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1b
    invoke-static {p0, p1}, LX/0CU9;->A14(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1c
    invoke-static {p0, p1}, LX/0CU9;->A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1d
    invoke-static {p0, p1}, LX/0CU9;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1e
    invoke-static {p0, p1}, LX/0CU9;->A11(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1f
    invoke-static {p0, p1}, LX/0CU9;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_20
    invoke-static {p0, p1}, LX/0CU9;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_21
    invoke-static {p0, p1}, LX/0CU9;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0CU9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0CU9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C7o;

    iput v0, p0, LX/0CU9;->A00:I

    const/16 v0, 0x10

    new-instance v3, LX/00Bn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    iget-object v0, v4, LX/0C7o;->A00:LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v3, v4}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_22
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_1b
        :pswitch_1d
        :pswitch_e
        :pswitch_17
        :pswitch_6
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_5
        :pswitch_12
        :pswitch_18
        :pswitch_4
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_1e
        :pswitch_2
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1f
        :pswitch_1c
        :pswitch_a
        :pswitch_19
        :pswitch_1a
        :pswitch_10
    .end packed-switch
.end method
