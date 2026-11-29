.class public final LX/0Ytn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0Ytn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Ytn;->A02:Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0Ytn;->$t:I

    iput-object p1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ytn;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ytn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ytn;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/util/List;)LX/0831;
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    new-instance v5, LX/0OIk;

    invoke-direct {v5, v2, v1, v0}, LX/0OIk;-><init>(III)V

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v7

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    new-instance v4, LX/0OIk;

    invoke-direct {v4, v2, v1, v0}, LX/0OIk;-><init>(III)V

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v7

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v6

    new-instance v0, LX/0OIk;

    invoke-direct {v0, v3, v2, v1}, LX/0OIk;-><init>(III)V

    filled-new-array {v5, v4, v0}, [LX/0OIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "Colors"

    new-instance v1, LX/0831;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0831;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0831;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01([FII)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    mul-int/lit16 v1, p1, 0x100

    sub-int/2addr v1, v0

    new-instance v0, LX/06dk;

    invoke-direct {v0, p2, v1}, LX/06dk;-><init>(II)V

    invoke-static {v0, p0}, LX/0ErF;->A0Z(LX/06dk;[F)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0Ytn;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    const/16 v8, 0xb

    :goto_0
    new-instance v3, LX/0Ytn;

    invoke-direct/range {v3 .. v8}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ytn;->A02:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0Ytn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytn;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0Ytn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0Ytn;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v0, p0, LX/0Ytn;->A02:Ljava/lang/String;

    new-instance v3, LX/0Ytn;

    invoke-direct {v3, v1, v0, p2}, LX/0Ytn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v3, LX/0Ytn;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ytn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ytn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, LX/0Ytn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UNm;

    iget-object v3, v0, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    iget-object v5, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/06ng;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06ng;->A0O:LX/0CRR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CRR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iget-object v0, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0MX5;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    sget-object v1, LX/0GSx;->A00:LX/0GSx;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0Ytn;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v1, LX/0N2e;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    new-instance v0, LX/082R;

    invoke-direct {v0, v5}, LX/082R;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTi;

    iget-boolean v0, v1, LX/0JTi;->A03:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0JTi;->A00:LX/085T;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/085T;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/085T;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/085T;->A08()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/085T;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v1, LX/085T;->A01:LX/0KN2;

    if-eqz v12, :cond_11

    iget-object v11, v1, LX/085T;->A04:Lorg/pytorch/executorch/Module;

    if-eqz v11, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVz;

    instance-of v0, v1, LX/082R;

    if-eqz v0, :cond_4

    check-cast v1, LX/082R;

    iget-object v1, v1, LX/082R;->A00:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v12, v1}, LX/0KN2;->A01(Ljava/lang/String;)[J

    move-result-object v9

    const/16 v2, 0x200

    const-string v0, "Convert text "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to input tensor of size "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Text2FilterExecuTorchProcessor"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lorg/pytorch/executorch/Tensor;->Companion:LX/0QJN;

    const-wide/16 v5, 0x200

    invoke-static {v13}, LX/0255;->A1b(I)[J

    move-result-object v1

    const/4 v0, 0x1

    aput-wide v5, v1, v0

    invoke-virtual {v3, v9, v1}, LX/0QJN;->A07([J[J)LX/0aOm;

    move-result-object v1

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0OLu;

    invoke-virtual {v0, v1}, LX/0OLu;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "Text2Filter"

    invoke-static {v0, v11, v1}, LX/0OVo;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    array-length v0, v1

    if-eqz v0, :cond_15

    invoke-static {v1, v4}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v13

    array-length v1, v13

    const/16 v0, 0x900

    if-lt v1, v0, :cond_e

    const/4 v9, 0x3

    new-array v6, v9, [I

    new-array v5, v9, [I

    new-array v3, v9, [I

    const/4 v2, 0x0

    :cond_5
    mul-int/lit16 v0, v2, 0x100

    add-int/lit8 v1, v2, 0x1

    invoke-static {v13, v1, v0}, LX/0Ytn;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/085T;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0xff

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    aput v0, v6, v2

    add-int/lit8 v0, v2, 0x3

    mul-int/lit16 v15, v0, 0x100

    add-int/lit8 v0, v2, 0x4

    invoke-static {v13, v0, v15}, LX/0Ytn;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/085T;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v0, v2, 0x6

    mul-int/lit16 v14, v0, 0x100

    add-int/lit8 v0, v2, 0x7

    invoke-static {v13, v0, v14}, LX/0Ytn;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/085T;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    aput v0, v3, v2

    move v2, v1

    if-lt v1, v9, :cond_5

    filled-new-array {v6, v5, v3}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ytn;->A00(Ljava/util/List;)LX/0831;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0xff

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZz;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0AZz;->A00:LX/0Emj;

    goto/16 :goto_a

    :cond_a
    iget-object v1, v1, LX/0JTi;->A01:LX/085U;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/085U;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/085U;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/085U;->A08()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/085U;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v9, v1, LX/085U;->A01:LX/0KN2;

    if-eqz v9, :cond_11

    iget-object v6, v1, LX/085U;->A04:LX/0InT;

    if-eqz v6, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVz;

    instance-of v0, v1, LX/082R;

    if-eqz v0, :cond_b

    check-cast v1, LX/082R;

    iget-object v1, v1, LX/082R;->A00:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v9, v1}, LX/0KN2;->A01(Ljava/lang/String;)[J

    move-result-object v3

    const/16 v2, 0x200

    const-string v0, "Convert text "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to input tensor of size "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Text2FilterTorchScriptProcessor"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x200

    invoke-static {v5}, LX/0255;->A1b(I)[J

    move-result-object v1

    const/4 v0, 0x1

    aput-wide v11, v1, v0

    invoke-static {v3, v1}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "Text2FilterTorchScript"

    invoke-static {v0, v6, v1}, LX/0OVp;->A00(Ljava/lang/String;LX/0InT;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0
    :try_end_1
    .catch Lcom/facebook/jni/CppException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v1, v13

    const-string v0, "Obtain generated color logits in size of "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_15

    const/16 v0, 0x900

    if-lt v1, v0, :cond_e

    const/4 v12, 0x3

    new-array v11, v12, [I

    new-array v5, v12, [I

    new-array v3, v12, [I

    const/4 v2, 0x0

    :cond_c
    mul-int/lit16 v0, v2, 0x100

    add-int/lit8 v1, v2, 0x1

    invoke-static {v13, v1, v0}, LX/0Ytn;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/085U;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0xff

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    aput v0, v11, v2

    add-int/lit8 v0, v2, 0x3

    mul-int/lit16 v15, v0, 0x100

    add-int/lit8 v0, v2, 0x4

    invoke-static {v13, v0, v15}, LX/0Ytn;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/085U;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v0, v2, 0x6

    mul-int/lit16 v14, v0, 0x100

    add-int/lit8 v0, v2, 0x7

    invoke-static {v13, v0, v14}, LX/0Ytn;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/085U;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    aput v0, v3, v2

    move v2, v1

    if-lt v1, v12, :cond_c

    filled-new-array {v11, v5, v3}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ytn;->A00(Ljava/util/List;)LX/0831;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0xff

    goto :goto_4

    :cond_e
    const-string v0, "Invalid logits"

    goto :goto_6

    :catch_0
    move-exception v1

    const-string v0, "Text2Filter prediction native error: "

    goto :goto_5

    :catch_1
    move-exception v1

    const-string v0, "Text2Filter prediction java error: "

    :goto_5
    invoke-static {v1, v0, v2}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    new-instance v1, LX/085O;

    invoke-direct {v1, v10}, LX/085O;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_10
    const-string v0, "Empty color model"

    goto :goto_6

    :cond_11
    const-string v0, "Empty tokenizer model"

    goto :goto_6

    :cond_12
    const-string v0, "Fail to load color model"

    goto :goto_6

    :cond_13
    const-string v0, "Fail to load spm tokenizer"

    goto :goto_6

    :cond_14
    const-string v0, "Text2Filter is not ready"

    goto :goto_6

    :cond_15
    const-string v0, "Text2Filter prediction output is empty"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_17

    check-cast v1, LX/085O;

    iget-object v1, v1, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0831;

    if-eqz v0, :cond_17

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0831;

    if-eqz v0, :cond_19

    check-cast v1, LX/0831;

    if-eqz v1, :cond_19

    iget-object v8, v1, LX/0831;->A01:Ljava/util/List;

    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIk;

    iget v0, v1, LX/0OIk;->A02:I

    iget v3, v1, LX/0OIk;->A01:I

    invoke-static {v0, v3}, LX/0211;->A08(II)I

    move-result v2

    iget v1, v1, LX/0OIk;->A00:I

    invoke-static {v0, v1}, LX/0211;->A08(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v1}, LX/0211;->A08(II)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x1e

    if-gt v2, v0, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_17
    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZz;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0AZz;->A00:LX/0Emj;

    iget-object v1, v2, LX/0Emj;->A0A:Landroid/app/Activity;

    const v0, 0x7f1366a8

    goto :goto_b

    :cond_18
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIk;

    if-eqz v2, :cond_19

    iget v1, v2, LX/0OIk;->A02:I

    iget v0, v2, LX/0OIk;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0OIk;->A00:I

    add-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/lit16 v1, v1, -0xba

    const/4 v0, 0x2

    if-lt v4, v0, :cond_1d

    const/16 v0, -0x66

    if-lt v1, v0, :cond_1d

    const/16 v0, 0x19

    if-gt v1, v0, :cond_1d

    :cond_19
    const/4 v0, 0x0

    :goto_9
    iget-object v1, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AZz;

    if-nez v0, :cond_1a

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0AZz;->A00:LX/0Emj;

    :goto_a
    iget-object v1, v2, LX/0Emj;->A0A:Landroid/app/Activity;

    const v0, 0x7f1366a7

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KhC;

    invoke-direct {v0, v2, v1}, LX/0KhC;-><init>(LX/0Emj;Ljava/lang/String;)V

    :goto_c
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1a
    if-eqz v1, :cond_2

    if-eqz v8, :cond_1c

    iget-object v5, v1, LX/0AZz;->A00:LX/0Emj;

    iget-object v0, v5, LX/0Emj;->A0e:LX/0GoO;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0GoO;->A01()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIk;

    iget v2, v0, LX/0OIk;->A02:I

    iget v1, v0, LX/0OIk;->A01:I

    iget v0, v0, LX/0OIk;->A00:I

    invoke-static {v4, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_1b
    iget-object v0, v5, LX/0Emj;->A0f:LX/0Gpm;

    invoke-virtual {v0, v4}, LX/0Gpm;->A00(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Gpm;->FQc()V

    iget-object v0, v5, LX/0Emj;->A0X:LX/0BIi;

    invoke-virtual {v0}, LX/0BIi;->A01()V

    new-instance v0, LX/0Jut;

    invoke-direct {v0, v5}, LX/0Jut;-><init>(LX/0Emj;)V

    goto :goto_e

    :cond_1c
    iget-object v1, v1, LX/0AZz;->A00:LX/0Emj;

    new-instance v0, LX/0Jus;

    invoke-direct {v0, v1}, LX/0Jus;-><init>(LX/0Emj;)V

    :goto_e
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_c

    :cond_1d
    const/4 v0, 0x1

    goto :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v7, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0aBC;

    invoke-direct {v1, v2, v0}, LX/0aBC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "reset customizations to defaults"

    invoke-static {v3, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0QJZ;->A02(LX/0QJZ;Ljava/lang/Object;)LX/0PFe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0PFe;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v0, v3}, LX/0PFe;->A00(LX/0PFe;Ljava/lang/Object;)LX/0PGH;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0XZm;->A00:LX/0XZm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    invoke-virtual {v4, v5, v3}, LX/0QJZ;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0QJZ;->A05:LX/07ya;

    invoke-static {v2, v1, v0}, LX/0PGH;->A00(LX/0PGH;Ljava/util/AbstractMap;LX/07ya;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v3, v7, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsV;

    iget-boolean v0, v0, LX/0BsV;->A05:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v3, v2}, LX/0QJZ;->A0D(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v4, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-static {v3, v0, v2}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v5, v7, LX/0Ytn;->A02:Ljava/lang/String;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_22

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    if-eqz v0, :cond_20

    const-string v1, "MISSING_PRESETS"

    :cond_1f
    :goto_f
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0kaF;

    invoke-direct {v2, v1, v4, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_10
    const v0, 0x18061396

    invoke-static {v4, v5, v2, v0}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRB;

    iget-object v0, v0, LX/0KRB;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    goto :goto_11

    :cond_21
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0cAQ;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_22
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, "UNKNOWN_ERROR"

    goto :goto_f

    :pswitch_4
    iget-object v1, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x55d3f7f1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x230decc8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0xde62d89

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v4, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ma;

    iget-object v7, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    const v0, -0x3bab3dd3

    invoke-interface {v2, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-int v8, v0

    const v0, -0x5c1e1b95

    invoke-interface {v2, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-int v6, v0

    sget-object v5, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    const v0, -0x2095ab0e

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v0, v1, v8, v6}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0eB1;II)V

    new-instance v1, LX/0BOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BOf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BOf;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_23
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_2b

    iget-object v4, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ma;

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_13

    :cond_24
    iget-object v4, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ma;

    iget-object v1, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "Quest progress info is null for "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_13
    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/0BM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BM3;->A00:LX/0HnX;

    goto :goto_12

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYF;

    iget-object v0, v0, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PNu;

    invoke-virtual {v0}, LX/0PNu;->A02()V

    iget-object v1, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v3, LX/04su;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0Ytn;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/04su;->A01:LX/0oAR;

    const/4 v5, 0x1

    new-instance v1, LX/0Xcy;

    invoke-direct/range {v1 .. v7}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UGQ;

    const-string v1, "subscriptionId"

    iget-object v0, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTl;

    check-cast v0, LX/0Cw3;

    iget-object v1, v0, LX/0Cw3;->A00:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "window.__gizmoNativeReceiveError"

    invoke-virtual {v3, v0, v1}, LX/0UGQ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IWz;

    instance-of v0, v1, LX/086n;

    if-eqz v0, :cond_2c

    check-cast v1, LX/086n;

    iget-object v4, v1, LX/086n;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KIc;

    iget-object v3, v0, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_2

    const v2, 0x220d2310

    iget v1, v0, LX/0KIc;->A00:I

    iget-object v0, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0Ytn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nYg;

    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {v6, v0}, LX/0nYg;->A06(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_25

    return-object v5

    :cond_25
    invoke-virtual {v6}, LX/0nYg;->A05()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v7, LX/0Ytn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    move-object v6, v9

    :cond_26
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_26

    if-nez v7, :cond_28

    const/4 v7, 0x1

    move-object v6, v5

    goto :goto_14

    :cond_27
    if-eqz v7, :cond_28

    return-object v6

    :cond_28
    return-object v9

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v2, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v2, LX/05jd;->A0W:Z

    if-eqz v0, :cond_29

    iget-object v1, v7, LX/0Ytn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DhN;->A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v0, v2, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DhN;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
