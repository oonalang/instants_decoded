.class public final LX/0RDh;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EfG;LX/0faJ;LX/19yo;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RDh;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x10

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0Hsy;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0RDh;->$t:I

    iput-object p1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0ttO;LX/0LTH;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0RDh;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x12

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RDh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0RDh;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0RDh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_0
    new-instance v3, LX/0RDh;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hsy;

    new-instance v3, LX/0RDh;

    invoke-direct {v3, v0, p2}, LX/0RDh;-><init>(LX/0Hsy;LX/0faJ;)V

    iput-object p1, v3, LX/0RDh;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v2, LX/19yo;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EfG;

    const/16 v0, 0x10

    new-instance v3, LX/0RDh;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RDh;-><init>(LX/0EfG;LX/0faJ;LX/19yo;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EfG;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v1, LX/19yo;

    const/16 v0, 0x11

    new-instance v3, LX/0RDh;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RDh;-><init>(LX/0EfG;LX/0faJ;LX/19yo;I)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LTH;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ttO;

    const/16 v0, 0x12

    new-instance v3, LX/0RDh;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RDh;-><init>(LX/0ttO;LX/0LTH;LX/0faJ;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ttO;

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LTH;

    const/16 v0, 0x13

    new-instance v3, LX/0RDh;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RDh;-><init>(LX/0ttO;LX/0LTH;LX/0faJ;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_1
    new-instance v3, LX/0RDh;

    invoke-direct {v3, v1, p2, v0}, LX/0RDh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0RDh;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/0RDh;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_3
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RDh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0RDh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v3, LX/0Qq2;

    invoke-direct {v3, v1, v2, v4}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x18

    new-instance v1, LX/0sbs;

    invoke-direct {v1, v4, v2}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDh;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_21

    return-object v0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDh;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    invoke-static {v1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v2

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v3, v1, LX/0Cvh;->A0b:Ljava/lang/String;

    iput v4, p0, LX/0RDh;->A00:I

    invoke-static {v2}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v2

    const-string v1, "camera_session_id_for_xpost_warning"

    invoke-interface {v2, v1, v3}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    invoke-static {v1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v2

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0b:Ljava/lang/String;

    iput v3, p0, LX/0RDh;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0NTf;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BEh;

    iget v11, v2, LX/0BEh;->A00:I

    iget v12, v2, LX/0BEh;->A01:I

    const v1, 0x7f131725

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x1ce

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    iget-object v9, v2, LX/0BEh;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v6, LX/0COF;

    invoke-direct/range {v6 .. v12}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    iget-object v3, v1, LX/0EPq;->A08:LX/07yb;

    new-instance v2, LX/0FlC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FlC;->A00:LX/0COF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0RDh;->A00:I

    invoke-interface {v3, v2, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LQs;

    iget-object v1, v5, LX/0LQs;->A04:LX/0733;

    iget-object v4, v1, LX/0733;->A05:LX/07tp;

    iget-object v3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/047w;

    invoke-direct {v1, v2, v3, v5}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v5, LX/00lk;->A02:LX/00lk;

    iget-object v4, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2b

    new-instance v1, LX/0RBf;

    invoke-direct {v1, v4, v3, v2}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0RDh;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v5, LX/00lk;->A02:LX/00lk;

    iget-object v4, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v1, LX/0REA;

    invoke-direct {v1, v4, v3, v2}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0RDh;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lh5;

    new-instance v1, LX/0Ot7;

    invoke-direct {v1, v3, v5}, LX/0Ot7;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yi;)V

    invoke-virtual {v2, v1}, LX/0lh5;->A0H(LX/0XcK;)V

    const/16 v1, 0xd

    new-instance v2, LX/0hjn;

    invoke-direct {v2, v3, v1}, LX/0hjn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0RDh;->A00:I

    invoke-static {p0, v2, v5}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v3, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v2, 0x3400f

    iget-object v5, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Nl0;

    iget-object v1, v5, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v1, LX/0Nl0;->A0T:LX/0Boa;

    invoke-virtual {v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v4

    iget-object v3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/047w;

    invoke-direct {v1, v2, v3, v5}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v1, LX/09T2;

    iput v4, p0, LX/0RDh;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v3, LX/000W;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/00lk;->A02:LX/00lk;

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iput v4, p0, LX/0RDh;->A00:I

    invoke-static {v2, v3, p0, v1}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EfG;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    sget-object v5, LX/00lk;->A06:LX/00lk;

    iget-object v4, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v4, LX/19yo;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v7, v3, v4, v2}, LX/0RDh;-><init>(LX/0EfG;LX/0faJ;LX/19yo;I)V

    iput v8, p0, LX/0RDh;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EpW;

    iget-boolean v1, v5, LX/0EpW;->A0A:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v8, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v3, LX/0RBf;

    invoke-direct {v3, v2, v5, v4, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0RDh;->A00:I

    :goto_1
    invoke-static {p0, v8, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-boolean v1, v5, LX/0EpW;->A09:Z

    if-nez v1, :cond_21

    iget-object v1, v5, LX/0EpW;->A06:LX/0GpY;

    iget-object v1, v1, LX/0GpY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8113d400006ea2L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v7, v5, LX/0EpW;->A09:Z

    if-eqz v1, :cond_21

    iput-boolean v7, v5, LX/0EpW;->A0A:Z

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v8, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v3, LX/0RBf;

    invoke-direct {v3, v2, v5, v4, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0RDh;->A00:I

    goto :goto_1

    :pswitch_c
    iget-object v6, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v6, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v3, LX/0O1z;

    invoke-direct {v3, v6, v1}, LX/0O1z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    const/16 v1, 0x23

    new-instance v2, LX/0ibz;

    invoke-direct {v2, v1, v3, v4}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0RDh;->A00:I

    invoke-static {p0, v2, v6}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Bff;

    iget-object v7, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v7, LX/00ll;

    invoke-static {v7, v8}, LX/0Bff;->A00(LX/00ll;LX/0Bff;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v8, LX/0Bff;->A02:LX/06lm;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_21

    const/4 v5, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v3, v5, v2}, LX/0RDh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    const/4 v10, -0x1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v10}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v9

    iget-object v1, v8, LX/0Bff;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lj4;

    iget-object v11, v1, LX/0Lj4;->A05:LX/0Nch;

    iget-object v1, v11, LX/0Nch;->A0B:LX/0WM2;

    invoke-virtual {v1}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v1

    invoke-static {v1}, LX/0Ic9;->A00(LX/0lh5;)LX/05nr;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v1, v11, LX/0Nch;->A0C:LX/0WM2;

    invoke-virtual {v1}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v1

    invoke-static {v1}, LX/0Ic9;->A00(LX/0lh5;)LX/05nr;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v1, LX/0QqJ;

    invoke-direct {v1, v3, v2}, LX/0QqJ;-><init>(LX/07tp;I)V

    filled-new-array {v4, v1, v9}, [LX/07tp;

    move-result-object v1

    invoke-static {v1}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v3, LX/0RBf;

    invoke-direct {v3, v7, v8, v5, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v2, 0xa

    new-instance v1, LX/06qM;

    invoke-direct {v1, v3, v4, v2}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    iput v6, p0, LX/0RDh;->A00:I

    invoke-static {p0, v1}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0883;

    iget-object v0, v0, LX/0883;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0883;

    iget-object v4, v1, LX/0883;->A05:LX/0SgX;

    iget-object v5, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iput v2, p0, LX/0RDh;->A00:I

    sget-object v1, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v1

    new-instance v3, LX/0abv;

    invoke-direct {v3, v1}, LX/0abv;-><init>(LX/0faJ;)V

    const v2, 0x140f3

    iget-object v1, v4, LX/0SgX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L6l;

    const/16 v1, 0xd

    new-instance v11, LX/0wav;

    invoke-direct {v11, v1, v3, v5, v4}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x37

    new-instance v9, LX/0trm;

    invoke-direct {v9, v8, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0EBG;->A03:LX/0EBG;

    const/16 v1, 0x17a

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    invoke-static/range {v5 .. v11}, LX/0L6l;->A00(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Lcom/instagram/common/session/UserSession;LX/0L6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :pswitch_f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v1, p0, LX/0RDh;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_2
    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nm2;

    iget-object v0, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    invoke-static {v0, v1}, LX/0Nm2;->A0E(LX/0He4;LX/0Nm2;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nm2;

    iget-object v0, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    invoke-static {v0, v1}, LX/0Nm2;->A0E(LX/0He4;LX/0Nm2;)V

    throw v2

    :pswitch_10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    iget-object v1, v1, LX/0N1m;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jo0;

    iput v6, p0, LX/0RDh;->A00:I

    invoke-virtual {v1, p0}, LX/0Jo0;->A01(LX/0faJ;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :goto_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0DDv;

    iget-object v7, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0N1m;

    const/4 v2, 0x0

    iput-boolean v2, v7, LX/0N1m;->A0O:Z

    iget-object v0, v7, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0N1m;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0N1m;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0DDv;->A04:LX/0DDv;

    if-ne p1, v0, :cond_d

    iget-boolean v0, v7, LX/0N1m;->A0M:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0N1m;->A0N:Z

    if-nez v0, :cond_d

    iget-object v1, v7, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0N1m;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v6, v7, LX/0N1m;->A0N:Z

    iget-object v5, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v7, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v3, LX/0Rii;

    invoke-direct {v3, v7, v0}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Rii;

    invoke-direct {v1, v7, v0}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsOptInNuxLauncher_show"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v2, LX/04Fl;

    invoke-direct {v2}, LX/04Fl;-><init>()V

    invoke-static {v4}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/04Fl;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/04Fl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    const v0, 0x3f547ae1    # 0.83f

    iput v0, v1, LX/0lh1;->A02:F

    iput-boolean v6, v1, LX/0lh1;->A1h:Z

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v5, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N1m;->A0O:Z

    iput-boolean v0, v1, LX/0N1m;->A0N:Z

    goto/16 :goto_5

    :catch_1
    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N1m;->A0O:Z

    iput-boolean v0, v1, LX/0N1m;->A0N:Z

    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    goto/16 :goto_5

    :pswitch_11
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DFO;

    iget-object v4, v5, LX/0DFO;->A04:LX/1AHM;

    iget-object v3, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/047w;

    invoke-direct {v1, v2, v5, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SCQ;

    invoke-virtual {v0}, LX/0SCQ;->A00()V

    goto/16 :goto_5

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    const/4 v3, 0x0

    const/16 v2, 0x42

    new-instance v1, LX/0Kyl;

    invoke-direct {v1, v2, v3}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0RDh;->A00:I

    invoke-static {p0, v1, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_13
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0RDh;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v2, :cond_13

    :try_start_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :try_start_4
    const/16 v1, 0xad

    invoke-static {v1}, LX/0211;->A19(I)LX/0izn;

    move-result-object v1

    iput v2, p0, LX/0RDh;->A00:I

    invoke-static {v1, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/0RDh;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iput v3, p0, LX/0RDh;->A00:I

    const-wide/16 v1, 0xfa0

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    :goto_4
    iget-object v0, p0, LX/0RDh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0RDh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    throw v2

    :pswitch_14
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v4, LX/1AHM;

    iget-object v3, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v3, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_15
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ttO;

    iget-object v4, v5, LX/0ttO;->A04:LX/1AHM;

    iget-object v3, p0, LX/0RDh;->A02:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v1, LX/047w;

    invoke-direct {v1, v2, v5, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_16
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K6J;

    iget-object v1, v1, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6q;

    iget-object v4, v1, LX/0C6q;->A0H:LX/19yo;

    iget-object v3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v2, 0x3f

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v3, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_17
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K6J;

    iget-object v1, v1, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6q;

    iget-object v4, v1, LX/0C6q;->A0G:LX/1AHM;

    iget-object v3, p0, LX/0RDh;->A01:Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v3, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDh;->A00:I

    invoke-interface {v4, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_18
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, p0, LX/0RDh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ttO;

    iget-object v1, v2, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-eq v1, v0, :cond_20

    iget-object v1, v2, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A03:LX/0bLa;

    if-ne v1, v0, :cond_21

    :cond_20
    iget-object v0, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LTH;

    invoke-static {v0}, LX/0LTH;->A00(LX/0LTH;)V

    :cond_21
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LTH;

    iget-wide v1, v1, LX/0LTH;->A00:J

    iput v3, p0, LX/0RDh;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_a
        :pswitch_18
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
