.class public final LX/0jbQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jbQ;->$t:I

    iput-object p1, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0jbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0jbQ;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0jbQ;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v1, LX/0jbQ;

    invoke-direct/range {v1 .. v6}, LX/0jbQ;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0jbQ;->A00:Z

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jbQ;->A00:Z

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jbQ;->A00:Z

    iget-object v2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0jbQ;->A00:Z

    iget-object v5, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0jbQ;->A00:Z

    iget-object v4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jbQ;->A00:Z

    iget-object v2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jbQ;->A00:Z

    iget-object v4, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v1, LX/0jbQ;

    invoke-direct/range {v1 .. v8}, LX/0jbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v1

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jbQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jbQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0WCK;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jbQ;->A00:Z

    iget-object v7, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EUc;

    iget-object v1, v8, LX/0WCK;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FSe;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    if-eqz v7, :cond_9

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v0, p0, LX/0jbQ;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, -0x3a4bd39

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x401c5301

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7c6b56b9

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29e8ee9f

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_2

    :cond_1
    const v0, 0x48d7d862

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6afc4bee

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0xbf1880c

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x23a48d78

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xfn;

    iget-object v4, v0, LX/0Xfn;->A01:LX/0nra;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    iget-object v1, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0jbQ;->A00:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0nra;->EjJ(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xfn;

    iget-object v4, v0, LX/0Xfn;->A01:LX/0nra;

    iget-object v3, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    iget-boolean v1, p0, LX/0jbQ;->A00:Z

    iget-object v0, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0nra;->EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jbQ;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F7p;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0F7p;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jbQ;->A00:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_3
    iget-object v0, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jbQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    iget-object v8, p0, LX/0jbQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/02Ux;

    iget-object v0, v8, LX/02Ux;->A05:LX/06af;

    iget-boolean v7, p0, LX/0jbQ;->A00:Z

    iget-object v6, p0, LX/0jbQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P0v;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/08M6;

    iget v0, v8, LX/02Ux;->A02:I

    if-ne v3, v0, :cond_5

    if-eqz v7, :cond_5

    iget-boolean v0, v8, LX/02Ux;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/08M6;->A00:LX/04FJ;

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/046U;->A04:LX/046U;

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_7
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/02Ux;->A08:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0jbQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    :try_start_0
    iget-object v0, v8, LX/0WCK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcc;

    move-result-object v6

    iget-object v5, v7, LX/0EUc;->A01:Ljava/lang/String;

    iget v3, v7, LX/0EUc;->A00:I

    iget-wide v1, v4, LX/0FSe;->A02:J

    long-to-int v0, v1

    invoke-virtual {v6, v5, v3, v0}, LX/0Dcc;->A03(Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iget-object v6, v4, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v10, v4, LX/0FSe;->A02:J

    iget v8, v4, LX/0FSe;->A01:I

    iget v9, v4, LX/0FSe;->A00:I

    iget-object v7, v4, LX/0FSe;->A04:LX/0luM;

    new-instance v5, LX/0FSe;

    invoke-direct/range {v5 .. v11}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v0, v4, v7, v8}, LX/0WCK;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0FSe;LX/0EUc;LX/0WCK;)LX/0FSe;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    :goto_5
    new-instance v1, LX/0PU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PU4;->A01:LX/0FSe;

    iput-object v5, v1, LX/0PU4;->A00:LX/0FSe;

    iput-boolean v0, v1, LX/0PU4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
