.class public final LX/0RB6;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RB6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RB6;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RB6;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RB6;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0RB6;->$t:I

    iput-object p1, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RB6;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0RB6;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0RB6;

    invoke-direct/range {v3 .. v8}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0RB6;->A02:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RB6;->A02:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB6;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0RB6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB6;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0RB6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0RB6;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RB6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RB6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0RB6;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWg;

    iget-object v8, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0RB6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0B3g;

    iget-object v1, v7, LX/0B3g;->A01:LX/0Gm7;

    iget-object v6, v0, LX/0OWg;->A01:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gi;

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, LX/04gi;->remove(Ljava/lang/String;)Z

    :goto_1
    iget-wide v1, v7, LX/0B3g;->A00:J

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hu;

    iget-object v0, v0, LX/04hu;->A01:LX/04ht;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/04ht;->A00:LX/1aXm;

    const-string v0, "metadata"

    invoke-interface {v1, v2, v8, v0}, LX/1aXm;->GHp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8}, LX/04gi;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v4}, LX/06cj;->A08(Ljava/io/OutputStream;)LX/06dr;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Gm7;->A00:LX/0B7b;

    if-eqz v3, :cond_5

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v0, "promotions"

    invoke-static {v5, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v3, LX/0B7b;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEC;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0CEC;->A01:LX/0FHw;

    if-eqz v1, :cond_3

    const-string v0, "quick_promotion"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0Dv3;->A00(LX/06dr;LX/0FHw;)V

    :cond_3
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/06dr;->A0x()V

    const-string v1, "bloksVersionId"

    iget-object v0, v3, LX/0B7b;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A0y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-virtual {v5}, LX/06dr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0RB6;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v2, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8h;

    iget-object v1, v2, LX/0C8h;->A01:LX/0M8y;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0RB6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0M8y;->A02(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v3, v0}, LX/0RDx;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DF1;

    iget-object v1, v2, LX/0DF1;->A08:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0Rl6;->A03:LX/0Rl6;

    :goto_3
    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v2, LX/0DF1;->A04:Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/0DF1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RB6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0RB6;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v0}, LX/0ayz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0RB6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0n(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-object v2, v0, LX/0CDS;->A08:LX/06ah;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Bvu;->A04:LX/0RUR;

    if-eqz v1, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_6
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, v3, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_d
    iget-object v1, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, LX/0RB6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v6, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0n(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DEH;

    iget-object v0, v0, LX/0DEH;->A00:LX/0Ow5;

    iget-object v2, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0RB6;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ow5;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0RB6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07pq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/08NS;

    if-eqz v0, :cond_10

    check-cast v4, LX/08NS;

    iget-object v0, v4, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JL;

    iget-boolean v2, v0, LX/03JL;->A03:Z

    iget-object v1, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5R;

    invoke-virtual {v1}, LX/0C5R;->A0h()Z

    move-result v0

    if-eqz v2, :cond_f

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/0C5R;->A01:LX/0U4M;

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "address_autocompletion_graphql_response"

    invoke-virtual {v3, v0, v1, v2}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JL;

    iget-object v0, v0, LX/03JL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "address_autocompletion_graphql_response_non_empty"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0RB6;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JL;

    iget-object v0, v0, LX/03JL;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0BfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BfB;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0BfB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    if-eqz v0, :cond_11

    iget-object v3, v1, LX/0C5R;->A01:LX/0U4M;

    iget-object v0, v4, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JL;

    iget-object v2, v0, LX/03JL;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/0RB6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5R;

    invoke-virtual {v1}, LX/0C5R;->A0h()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/0C5R;->A01:LX/0U4M;

    const-string v2, "API Failed"

    :goto_7
    const-string v1, "fail"

    const-string v0, "address_autocompletion_graphql_response"

    invoke-virtual {v3, v0, v1, v2}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v2, LX/0BfB;->A02:LX/0BfB;

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
