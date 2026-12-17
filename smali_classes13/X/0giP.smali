.class public final LX/0giP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0giP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0giP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0giP;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0giP;->$t:I

    iput-object p3, p0, LX/0giP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0giP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0giP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0giP;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0giP;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0giP;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0giP;

    invoke-direct/range {v3 .. v8}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0giP;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0giP;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0giP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0giP;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0giP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0giP;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0giP;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0giP;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0giP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0giP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0giP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0giP;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0giP;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0giP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0giP;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0giP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    iput-object p1, v3, LX/0giP;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0giP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0giP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0giP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1J;

    iget-object v3, v0, LX/0X1J;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0giP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUu;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0giP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KS4;

    iget-object v0, v4, LX/0KS4;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    iget-object v0, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    if-eq v1, v7, :cond_1

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v3, v4, LX/0KS4;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kuo;->A02:LX/06ep;

    const-string v0, "ig_comments_view_previous_replies_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, v6, LX/0HUu;->A0L:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    iget-object v0, v6, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v4, v0}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    :goto_1
    invoke-interface {v4}, LX/01A8;->ECO()V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v5, v4, LX/0KS4;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v2, v0, LX/0I1x;->A04:LX/0PKq;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kuo;->A02:LX/06ep;

    const-string v0, "ig_comments_view_more_replies_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, v6, LX/0HUu;->A0L:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    iget-object v0, v6, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v4, v0}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0chw;

    iget-object v0, v5, LX/0chw;->A01:LX/06af;

    iget-object v6, p0, LX/0giP;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v3, LX/0gmP;

    invoke-direct/range {v3 .. v8}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jtO;

    instance-of v0, v2, LX/0IJG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/0IJG;

    iget-object v0, v2, LX/0IJG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0giP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v0, LX/0aju;->A00:LX/0aju;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOC;->A08:F

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0giP;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0giP;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v0, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0giP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v2, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R0F;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v1, LX/0Xiu;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Xiu;->A05:LX/0OTX;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v0, v4, LX/0OTX;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0poF;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/0nJH;->A04(LX/0poF;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OLW;

    iget-object v0, v4, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v2, v4, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OLW;->A0Q:LX/0TnI;

    invoke-virtual {v0, v1}, LX/0TnI;->A04(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v1, p0, LX/0giP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I1p;

    iget-object v0, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0byr;

    invoke-static {v0, v1, v4}, LX/0OLW;->A0N(LX/0byr;LX/0I1p;LX/0OLW;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, p0, LX/0giP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HqE;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0giP;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v7, p0, LX/0giP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0K4A;

    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HqE;

    iget-object v9, v8, LX/0HqE;->A02:LX/0WwO;

    iget-object v0, v7, LX/0K4A;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v4, v8, LX/0HqE;->A01:LX/0Wer;

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0HqE;->A01:LX/0Wer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYT;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JYT;->A00:LX/0Tj4;

    iget-object v1, v9, LX/0WwO;->A00:Ljava/lang/String;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0Tj4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v3, v5, LX/0HqE;->A02:LX/0WwO;

    iget-object v2, v5, LX/0HqE;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0HqE;->A00:LX/0GM6;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HqE;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0HqE;-><init>(LX/0GM6;LX/0Wer;LX/0WwO;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_5
    :goto_6
    iget-object v4, v8, LX/0HqE;->A00:LX/0GM6;

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0HqE;->A00:LX/0GM6;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0K4A;->A04:LX/0UeB;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UeB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JYS;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5db95146

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0GYf;

    invoke-direct {v2, v0}, LX/0GYf;-><init>(LX/06cn;)V

    iget-object v1, v3, LX/0JYS;->A00:LX/0UoZ;

    iget-object v0, v9, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0UoZ;->A01(LX/0GYf;Ljava/lang/String;)V

    iget-object v3, v5, LX/0HqE;->A02:LX/0WwO;

    iget-object v2, v5, LX/0HqE;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0HqE;->A01:LX/0Wer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HqE;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0HqE;-><init>(LX/0GM6;LX/0Wer;LX/0WwO;Ljava/lang/String;)V

    move-object v5, v0

    :cond_6
    iget-object v4, v8, LX/0HqE;->A03:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0HqE;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v3, v4, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v3, v5, LX/0HqE;->A02:LX/0WwO;

    iget-object v2, v5, LX/0HqE;->A01:LX/0Wer;

    iget-object v1, v5, LX/0HqE;->A00:LX/0GM6;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HqE;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0HqE;-><init>(LX/0GM6;LX/0Wer;LX/0WwO;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "SearchTypeaheadViewModel_server_extras"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    :goto_7
    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
