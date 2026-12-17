.class public final LX/0Ga0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Ga0;->$t:I

    iput-object p2, p0, LX/0Ga0;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0Ga0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Ga0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0Ga0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ga0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    new-instance v3, LX/0Ga0;

    invoke-direct {v3, v0, p2}, LX/0Ga0;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0Ga0;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0Ga0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0Ga0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0Ga0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0Ga0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ga0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mU;

    iget-object v4, v0, LX/06mU;->A07:LX/07qf;

    iget-object v3, p0, LX/0Ga0;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga0;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bj2;

    invoke-direct {v2, v0, v4}, LX/0bj2;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/07vN;

    iget-object v0, v4, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5E;->A00:LX/0Bay;

    sget-object v0, LX/0A5E;->A01:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v4, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A5E;->A00(LX/06jA;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SZ;

    iget-object v1, v0, LX/06SZ;->A04:LX/09tF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09tF;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v2, v0, LX/0K4j;->A0B:LX/06lu;

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04VN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VN;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v2, v0, LX/0K4j;->A0B:LX/06lu;

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04VI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VI;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v2, v0, LX/0K4j;->A0B:LX/06lu;

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04VF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VF;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05KL;

    const/4 v1, 0x3

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v2, v0}, LX/05KL;->A00(LX/05KL;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/05KL;->A02:LX/06i4;

    iget-object v6, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v5, LX/0wcQ;

    invoke-direct {v5, v2, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0wcQ;

    invoke-direct {v3, v2, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v2, LX/0GaN;

    invoke-direct/range {v2 .. v8}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PM;

    iget-object v2, v0, LX/06PM;->A02:LX/06lu;

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07KE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07KE;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0176;

    iget-object v3, v0, LX/0176;->A01:LX/06p8;

    iget-object v0, v0, LX/0176;->A00:LX/0R0n;

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06p8;->A00:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0yjm;

    invoke-direct/range {v1 .. v7}, LX/0yjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0167;

    iget-object v2, v3, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v6, v0, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    sget-object v5, LX/0L4x;->A0E:LX/0L4x;

    new-instance v4, LX/04se;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v3, LX/0167;->A09:LX/07RZ;

    invoke-static {v2, v0}, LX/08hM;->A00(Lcom/instagram/common/session/UserSession;LX/07RZ;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Exy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gq;

    invoke-static {v5}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v5, LX/01Gq;->A07:LX/08b9;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/08b9;->A01(II)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/01Gq;->A06:LX/09tE;

    invoke-virtual {v0, v3}, LX/09tE;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/04NR;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Exy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v5, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gq;

    invoke-static {v5}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v4

    iget v0, v5, LX/01Gq;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.wellbeing.safetyecosystem.mutedwords.dictionary.ui.list.EditableMutedWordItemModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04YF;

    iget-object v7, v5, LX/01Gq;->A07:LX/08b9;

    iget-object v1, v7, LX/08b9;->A00:LX/06ep;

    const-string v0, "mwb_muted_words_settings_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x9

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget v0, v5, LX/01Gq;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, v5, LX/01Gq;->A06:LX/09tE;

    iget-object v0, v3, LX/04YF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09tE;->A04(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/08b9;->A00(I)V

    :cond_3
    :goto_3
    const/4 v0, -0x1

    iput v0, v5, LX/01Gq;->A00:I

    iget-object v1, v5, LX/01Gq;->A01:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v5, LX/01Gq;->A04:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget v1, v5, LX/01Gq;->A00:I

    iget-object v6, v3, LX/04YF;->A00:Ljava/lang/String;

    new-instance v0, LX/04YG;

    invoke-direct {v0, v6, v11}, LX/04YG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01Gq;->A06:LX/09tE;

    iget-object v10, v3, LX/09tE;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04NR;

    iget-object v0, v0, LX/04NR;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, -0x1

    :cond_6
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04NR;

    iget-object v0, v0, LX/04NR;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04NR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04NR;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/04NR;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    invoke-virtual {v3, v9}, LX/09tE;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/04NR;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/08b9;->A01(II)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0Ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wE;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/07wE;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, p0, LX/0Ga0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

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
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
