.class public final LX/0F9P;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AqG;LX/07wi;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0F9P;->$t:I

    iput-object p2, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0F9P;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0F9P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0F9P;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0F9P;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0F9P;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0F9P;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0F9P;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0F9P;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0F9P;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    :goto_0
    new-instance v3, LX/0F9P;

    invoke-direct/range {v3 .. v8}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9P;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/07wi;

    iget-object v0, p0, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    new-instance v3, LX/0F9P;

    invoke-direct {v3, v0, v1, p2}, LX/0F9P;-><init>(LX/0AqG;LX/07wi;LX/0faJ;)V

    iput-object p1, v3, LX/0F9P;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0F9P;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0F9P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F9P;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0F9P;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0F9P;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0F9P;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    iput-object p1, v3, LX/0F9P;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0F9P;->$t:I

    check-cast p2, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0F9P;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0F9P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/07wi;

    iget-object v0, p0, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    new-instance v2, LX/0F9P;

    invoke-direct {v2, v0, v1, p2}, LX/0F9P;-><init>(LX/0AqG;LX/07wi;LX/0faJ;)V

    iput-object p1, v2, LX/0F9P;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0F9P;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TLN;

    iget-object v9, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GPf;

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    iget-object v7, v9, LX/0GPf;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v9, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSK;

    iget-object v0, v2, LX/0JSK;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v3, v9, LX/0GPf;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v9, LX/0GPf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ad800033e68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0GPf;->A06:Ljava/lang/String;

    new-instance v1, LX/0IFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IFv;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0IFv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    invoke-virtual {v8, v7, v1, v6, v4}, LX/0TLN;->A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v7, v1

    :cond_5
    move-object v6, v1

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v6, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GQy;

    iget-object v8, v6, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, v5, LX/0F9P;->A02:Ljava/lang/Object;

    const/16 v15, 0x12

    new-instance v5, LX/0839;

    invoke-direct {v5, v15, v8, v6}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/4 v9, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/087t;

    invoke-direct {v1, v7, v8, v9, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    const/4 v10, 0x4

    new-instance v4, LX/0889;

    invoke-direct/range {v4 .. v10}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    new-instance v10, LX/0885;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v10, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    goto :goto_2

    :pswitch_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v4, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OCV;

    iget-object v3, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulc;

    invoke-virtual {v4}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SGZ;->A02(LX/0Ulc;)V

    goto :goto_3

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GA4;

    invoke-static {v0}, LX/09pw;->A00(LX/0GA4;)LX/08eM;

    move-result-object v0

    new-instance v1, LX/0R8g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R8g;->A00:LX/08eM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JSr;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Evg;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-virtual {v1, v0}, LX/0690;->A1A(LX/0LT0;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/model/DialDevice;

    sget-object v0, LX/0Syp;->A00:LX/0omJ;

    invoke-virtual {v3}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TY2;

    invoke-static {v0, v1}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XGA;

    invoke-virtual {v4}, LX/0XGA;->E96()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v3, v0, LX/0JOJ;->A0M:LX/07yb;

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Discovery failed"

    :cond_7
    new-instance v2, LX/0IfE;

    invoke-direct {v2, v0}, LX/0IfE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0QRF;

    invoke-direct {v0, v4, v2, v1}, LX/0QRF;-><init>(LX/0edk;LX/0den;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-object v0, v2, LX/0JOJ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0JOJ;->A05(LX/0JOJ;J)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGn;

    invoke-virtual {v0}, LX/0XGn;->E96()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v6, LX/04vf;

    iget-object v4, v5, LX/0F9P;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0pg6;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GuZ;

    iget-object v0, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v0, v0, LX/0EtI;->A00:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v2

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v4, v0, LX/0EUs;->A00:J

    iget-object v6, v7, LX/0GuZ;->A0B:LX/07ya;

    :cond_9
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v2, v3}, LX/0Er3;-><init>(J)V

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v7, LX/0GuZ;->A08:LX/07ya;

    :cond_a
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v4, v5}, LX/0EUs;-><init>(J)V

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v7, LX/0GuZ;->A06:LX/07ya;

    :cond_b
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/16 v13, 0x20

    shr-long v6, v4, v13

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v6, 0xffffffffL

    and-long v0, v4, v6

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v0, v2, v13

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v8

    and-long/2addr v6, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v12

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v8, v12, v11, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-interface {v9, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :pswitch_8
    iget-object v8, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v8, LX/07to;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v7, LX/0N1n;

    iget-object v1, v5, LX/0F9P;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v6, LX/0ka2;

    invoke-direct {v6, v1, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, v7, LX/0N1n;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ka2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/087t;

    invoke-direct {v1, v6, v7, v2, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v1, v7, LX/0N1n;->A01:LX/0QEV;

    iget-boolean v0, v1, LX/0QEV;->A00:Z

    iput-boolean v5, v1, LX/0QEV;->A00:Z

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V

    :cond_c
    :goto_4
    iput-boolean v4, v7, LX/0N1n;->A02:Z

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v7, LX/0N1n;->A02:Z

    if-nez v0, :cond_c

    invoke-static {v3, v5}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V

    goto :goto_4

    :pswitch_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_e
    iget-object v0, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    iget-object v0, v0, LX/0JNZ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    iget-object v1, v0, LX/0GtV;->A0F:LX/07ya;

    sget-object v0, LX/0L1a;->A02:LX/0L1a;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0F9P;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0bAl;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0REO;

    iget-object v1, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CPF;

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    invoke-virtual {v3, v2, v1}, LX/0REO;->A02(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_c
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_12

    iget-object v10, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v6, LX/0F1K;->A05:LX/0F1K;

    iget-object v9, v5, LX/0F9P;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/0F9P;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v0, 0xe

    new-instance v2, LX/087t;

    invoke-direct {v2, v8, v9, v7, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-interface {v10}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v5, v4}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    if-eq v1, v3, :cond_10

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v1, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_10
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v4, v4}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v0, v0, v2, v6}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    const/16 v0, 0xf

    new-instance v2, LX/087t;

    invoke-direct {v2, v8, v9, v7, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v0

    if-eq v0, v3, :cond_11

    sget-object v1, LX/07xq;->A00:LX/06lG;

    invoke-interface {v0, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-interface {v0, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    :cond_11
    new-instance v1, LX/0cjO;

    invoke-direct {v1, v0, v4, v4}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v1, v1, v2, v6}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    return-object v1

    :cond_12
    check-cast v1, LX/0ZHl;

    iget-object v0, v1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_d
    iget-object v0, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4ef75e2e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_1a

    const v0, 0x47188a42

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_13

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_13
    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    if-eq v0, v1, :cond_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    const v0, 0x2f53d1f0

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v1, :cond_16

    const/4 v6, 0x1

    :cond_16
    if-nez v4, :cond_17

    if-eqz v6, :cond_18

    :cond_17
    iget-object v3, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/repository/LeadFormRepository;

    const v0, 0x30044de

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x407a370f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GX5;

    iget-object v0, v0, LX/0GX5;->A06:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v6}, Lcom/instagram/leadads/repository/LeadFormRepository;->A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0F9P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    iget-object v1, v5, LX/0F9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zgh;

    if-ne v0, v1, :cond_19

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    :cond_19
    iget-object v0, v5, LX/0F9P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lgE;

    invoke-virtual {v0, v1}, LX/0lgE;->A05(LX/0Zgh;)Z

    move-result v6

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
