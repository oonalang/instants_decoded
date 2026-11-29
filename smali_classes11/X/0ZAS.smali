.class public final LX/0ZAS;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0blm;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ZAS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZAS;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ZAS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0ZAS;->$t:I

    iput-object p2, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZAS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ZAS;

    invoke-direct {v0, p0, v1, p3}, LX/0ZAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p1, p2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    iget v0, p0, LX/0ZAS;->$t:I

    check-cast v6, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v2, LX/0ZAS;

    invoke-direct {v2, v1, v6, v0}, LX/0ZAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAS;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAS;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blm;

    new-instance v2, LX/0ZAS;

    invoke-direct {v2, v0, v6}, LX/0ZAS;-><init>(LX/0blm;LX/0faJ;)V

    iput-object p1, v2, LX/0ZAS;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAS;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZAS;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ZAS;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0ZAS;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ZAS;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_2
    new-instance v2, LX/0ZAS;

    invoke-direct/range {v2 .. v7}, LX/0ZAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ZAS;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget v0, v5, LX/0ZAS;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cr5;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Two;

    iget-object v4, v0, LX/0Two;->A05:LX/0579;

    iget-object v0, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v0, LX/0GGA;

    invoke-static {v1, v3}, LX/0Two;->A00(LX/0Cr5;Ljava/util/List;)LX/0CPU;

    move-result-object v1

    iget-object v3, v4, LX/0579;->A0S:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v0, v0, LX/0CZS;->A02:Ljava/util/List;

    invoke-static {v1, v4, v0, v2}, LX/0579;->A07(LX/0CPU;LX/0579;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v1, v0, LX/0CZS;->A00:LX/0Hoy;

    iget-object v0, v0, LX/0CZS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v3}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aVn;

    iget-object v3, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bam;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0blm;

    sget-object v0, LX/0SHM;->A00:LX/0SHM;

    invoke-static {v3, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0bam;->CJl()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0}, LX/0blm;->EZM(LX/0aVn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v1, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v7, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Rmu;

    iget-object v6, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N0p;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget-wide v3, v7, LX/0Rmu;->A04:J

    iget-wide v1, v6, LX/0N0p;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v6}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/0N0p;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHB;

    invoke-virtual {v0}, LX/0KHB;->A00()V

    iget-object v0, v0, LX/0KHB;->A00:LX/0qLe;

    invoke-virtual {v0}, LX/0qLe;->close()V

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GNS;

    iget-object v0, v0, LX/0GNS;->A02:LX/05jd;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v6, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Hrx;->A03:LX/0Hrx;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0565;

    iget-object v0, v0, LX/0565;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c34000746b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_1
    invoke-static {}, LX/0I2N;->values()[LX/0I2N;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_6

    aget-object v0, v4, v1

    iget-object v11, v0, LX/0I2N;->A01:Ljava/lang/String;

    iget v15, v0, LX/0I2N;->A00:I

    invoke-static {v15}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/02Xs;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v17}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v2, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v2, LX/0G3o;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_2
    iget-object v13, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CPA;

    if-eqz v14, :cond_3

    iget-object v11, v14, LX/0CPA;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0CPA;->A02:LX/06ng;

    iget-object v10, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-boolean v9, v14, LX/0CPA;->A08:Z

    iget-object v8, v14, LX/0CPA;->A00:LX/0Ho8;

    iget-object v7, v14, LX/0CPA;->A05:LX/06ah;

    iget-boolean v6, v14, LX/0CPA;->A07:Z

    iget-boolean v5, v14, LX/0CPA;->A06:Z

    iget-object v0, v14, LX/0CPA;->A01:LX/0CrA;

    iget-object v4, v0, LX/0CrA;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0CrA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0CrA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0knA;

    invoke-direct {v1, v0, v14, v13}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03ZJ;

    move-object/from16 v19, v11

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/03ZJ;-><init>(LX/0Ho8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    return-object v12

    :pswitch_6
    iget-object v0, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    iget-object v6, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0G9n;

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v0, v0, LX/0571;->A08:LX/0549;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0549;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81145d00007177L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0I2M;->values()[LX/0I2M;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget v15, v0, LX/0I2M;->A00:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v7, LX/02Xs;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v9, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v9, LX/05qh;

    iget-object v2, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/05qh;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    invoke-virtual {v4}, LX/0Uhi;->Ecl()V

    iget-object v5, v2, LX/05qh;->A02:Ljava/util/List;

    iget-object v1, v2, LX/05qh;->A00:LX/00EH;

    instance-of v0, v1, LX/0GLg;

    if-eqz v0, :cond_7

    const/16 v0, 0xe

    :goto_3
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v4, v3, v5, v3, v1}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_6
    return-object v2

    :cond_7
    instance-of v0, v1, LX/0GMV;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GMV;

    iget-boolean v1, v1, LX/0GMV;->A00:Z

    const/4 v0, 0x6

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0GLh;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0GLd;

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/04SK;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Uhi;->A0I:LX/0578;

    invoke-virtual {v0}, LX/0578;->A18()V

    return-object v2

    :cond_a
    instance-of v0, v1, LX/0GMD;

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v0, v7}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v9, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v5, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v3, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWx;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0H0J;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0bvn;->DT6()I

    move-result v1

    iget-object v0, v4, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    invoke-virtual {v4, v1, v7}, LX/0Uhi;->Gwv(IZ)V

    return-object v2

    :cond_b
    instance-of v0, v1, LX/0GLb;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    check-cast v1, LX/0GLb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0GLb;->A00:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_c
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v4, v6, v5, v6, v7}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    if-eqz v6, :cond_f

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object v6, v1

    const/4 v7, 0x0

    :cond_10
    invoke-static {v4, v6, v5, v1, v7}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :goto_6
    iget-object v1, v9, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v1, v5}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DWx;

    invoke-static {v5, v1}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWx;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0Uhi;->A0I:LX/0578;

    iget-object v10, v3, LX/0DWx;->A02:LX/0bvn;

    iget-object v8, v1, LX/0DWx;->A02:LX/0bvn;

    invoke-static {v10, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v11

    const/4 v15, 0x0

    invoke-interface {v10}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v9

    invoke-interface {v8}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v7

    if-eqz v9, :cond_12

    if-eqz v7, :cond_13

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    invoke-interface {v7, v15, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v9, v15, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, v5

    array-length v0, v6

    if-ne v4, v0, :cond_13

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_6

    aget-object v1, v5, v3

    aget-object v12, v6, v3

    if-ne v1, v11, :cond_11

    if-ne v7, v12, :cond_13

    :goto_8
    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v13, v0, :cond_13

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v13, v0, :cond_13

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    invoke-static {v1, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_12
    if-nez v7, :cond_13

    return-object v2

    :cond_13
    invoke-interface {v10}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    invoke-interface {v8}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Hur;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, v11, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v1

    iget-object v9, v11, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v11, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07to;

    const/4 v14, 0x0

    new-instance v8, LX/0gkP;

    invoke-direct/range {v8 .. v16}, LX/0gkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v2

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_6

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/0GLY;

    if-eqz v0, :cond_17

    check-cast v1, LX/0GLY;

    iget-object v0, v1, LX/0GLY;->A00:Ljava/lang/String;

    :goto_a
    invoke-static {v4, v0, v5, v6, v7}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v2

    :cond_17
    instance-of v0, v1, LX/0GLa;

    if-eqz v0, :cond_18

    check-cast v1, LX/0GLa;

    iget-object v0, v1, LX/0GLa;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_18
    instance-of v0, v1, LX/0GLW;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Uhi;->A0I:LX/0578;

    check-cast v1, LX/0GLW;

    iget-object v1, v1, LX/0GLW;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gti;->A0e(Ljava/lang/String;)V

    return-object v2

    :cond_19
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_8
    iget-object v4, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PRL;

    iget-object v2, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I2M;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0G9n;

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v1, v0, LX/0571;->A08:LX/0549;

    iget-object v0, v0, LX/0571;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v3, v0, LX/0Gti;->A0C:Ljava/util/List;

    check-cast v4, LX/0G9n;

    iget-object v8, v4, LX/0G9n;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0I2M;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0549;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81145d00007177L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CMI;

    iget-object v1, v2, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mMw;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0CMI;->A03:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1a

    :cond_1b
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sget-object v0, LX/0mo7;->A01:Ljava/util/Map;

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_1d
    move-object v3, v5

    :cond_1e
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMI;

    iget-object v1, v2, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget v0, v2, LX/0CMI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v2, LX/0CMI;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/0mMw;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    :goto_d
    new-instance v1, LX/0DOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DOg;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0DOg;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0DOg;->A00:I

    iput-object v2, v1, LX/0DOg;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0DOg;->A05:Z

    iput-boolean v7, v1, LX/0DOg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v8, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_22
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_9
    iget-object v6, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PRL;

    iget-object v0, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v3, v6, LX/0GDu;

    if-eqz v3, :cond_31

    move-object v1, v6

    check-cast v1, LX/0GDu;

    iget-object v2, v1, LX/0GDu;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_23

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_31

    :cond_23
    const/4 v1, 0x1

    :cond_24
    iget-object v2, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0571;

    if-eqz v3, :cond_32

    if-eqz v1, :cond_32

    iget-object v10, v2, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    check-cast v6, LX/0GDu;

    invoke-static {v6, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v6, LX/0GDu;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v4, :cond_32

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cve;

    const/4 v7, 0x0

    iget v6, v6, LX/0GDu;->A04:I

    const/4 v3, -0x1

    if-eq v6, v3, :cond_25

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_25

    invoke-static {v3, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v7

    :cond_25
    iget v3, v5, LX/0Cve;->A01:I

    invoke-static {v3}, LX/0MI3;->A00(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v7, :cond_30

    iget-object v3, v7, LX/06ng;->A0r:LX/05jd;

    iget-boolean v3, v3, LX/05jd;->A0W:Z

    invoke-static {v7}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v17

    :goto_e
    iget-boolean v14, v5, LX/0Cve;->A06:Z

    iget-boolean v15, v5, LX/0Cve;->A07:Z

    if-nez v12, :cond_26

    move-object v12, v4

    :cond_26
    const-string v13, "__all_categories__"

    move/from16 v18, v2

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v6, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_27
    invoke-static {v11}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v10, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/0KOB;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/02Xs;

    iget-object v8, v0, LX/02Xs;->A06:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PDt;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_10

    :cond_29
    if-eqz v5, :cond_2a

    invoke-virtual {v5, v8}, LX/0KOB;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    :goto_11
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2b

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_10

    :cond_2a
    sget-object v3, LX/0NC5;->A00:LX/0PWC;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v11, v8, v2}, LX/0PWC;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    goto :goto_11

    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_12
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Xs;

    iget-object v11, v4, LX/02Xs;->A06:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v4, LX/02Xs;->A02:Ljava/lang/Integer;

    iget v15, v4, LX/02Xs;->A00:I

    iget-object v10, v4, LX/02Xs;->A03:Ljava/lang/Object;

    iget-object v9, v4, LX/02Xs;->A01:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/02Xs;->A09:Z

    iget-object v12, v4, LX/02Xs;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/02Xs;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/02Xs;->A07:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/02Xs;

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    const/4 v3, 0x0

    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_31
    const/4 v1, 0x0

    if-nez v3, :cond_24

    instance-of v2, v6, LX/0GDt;

    if-nez v2, :cond_24

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_32
    invoke-static {v0, v1}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kw;

    iget-object v6, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kw;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_15

    :cond_34
    iget-object v5, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v3

    :try_start_0
    iget-object v1, v3, LX/06ng;->A1G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v0, v1}, LX/0QJZ;->A0A(Ljava/lang/String;)V

    goto :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/06ng;->A1G:Ljava/lang/String;

    const-string v0, "Failed to clean up segment: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :catch_1
    move-exception v0

    throw v0

    :cond_35
    return-object v6

    :pswitch_b
    iget-object v6, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kw;

    iget-object v3, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kw;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iput-object v3, v0, LX/0Ggz;->A0A:LX/06kw;

    invoke-static {v0}, LX/0Ggz;->A15(LX/0Ggz;)V

    iget-object v0, v0, LX/0Ggz;->A25:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NSK;

    invoke-static {v6, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v3, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3o;->A00:LX/0H3o;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v2, 0x0

    invoke-virtual {v3, v4}, LX/06kw;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v5, LX/0NSK;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v10

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v8, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v8}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-boolean v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    invoke-static {v8, v9, v10, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;IIZ)LX/0NPG;

    move-result-object v1

    iget-object v0, v1, LX/0NPG;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    :cond_36
    iget-object v1, v1, LX/0NPG;->A01:Ljava/util/List;

    if-eqz v1, :cond_37

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_37
    iget-object v0, v5, LX/0NSK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v1, v5, LX/0NSK;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(LX/00EG;)V

    :cond_38
    invoke-static {v6, v3}, LX/0NSK;->A00(LX/06kw;LX/06kw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVu;

    iget-object v10, v5, LX/0NSK;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v9, v0, LX/0NVu;->A02:I

    iget v8, v0, LX/0NVu;->A01:I

    iget v7, v0, LX/0NVu;->A00:I

    iget-object v15, v0, LX/0NVu;->A04:LX/0IdW;

    iget v6, v0, LX/0NVu;->A03:I

    sget-object v0, LX/0GIV;->A00:LX/0GIV;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/0GIX;->A00:LX/0GIX;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    iget-object v11, v12, LX/05qg;->A04:LX/0ca9;

    invoke-interface {v11}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v1

    invoke-static/range {v15 .. v22}, LX/05qg;->A01(LX/0IdW;LX/05qg;Ljava/util/List;IIIII)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v12}, LX/05qg;->A03(LX/05qg;)V

    :cond_3a
    invoke-static {v12, v1, v4}, LX/0GMV;->A00(LX/05qg;Ljava/util/List;Z)LX/05qh;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_3b
    :goto_18
    iget-object v14, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v10}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v21

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v11, v0, LX/06kw;->A00:I

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v0, v10, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v22, v11

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v18, v8

    move/from16 v17, v9

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v22}, LX/0PZD;->A01(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/util/List;IIIIII)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0H5L;->A00:LX/0H5L;

    invoke-virtual {v10, v0, v1}, LX/0PZD;->A04(LX/00EG;Ljava/util/List;)V

    invoke-virtual {v10, v2, v6}, LX/0PZD;->A04(LX/00EG;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_3c
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04NX;

    if-eqz v17, :cond_3b

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v18, v15

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v0

    invoke-static/range {v16 .. v23}, LX/09p2;->A00(Lcom/instagram/common/session/UserSession;LX/04NX;LX/0IdW;IIIII)V

    goto :goto_18

    :cond_3d
    return-object v3

    :pswitch_c
    iget-object v0, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cu5;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cu5;->A01:LX/0HsR;

    sget-object v1, LX/0HsR;->A03:LX/0HsR;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v6, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZHm;

    iget-object v0, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0GFh;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_40

    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    iget-object v0, v4, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0800044ad0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/0Uhi;->A0j:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v0, -0x104f92d0

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3f
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    if-eqz v6, :cond_41

    invoke-static {v6}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v6}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_1a
    iget-object v0, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0j:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v1, v2}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v1

    const v0, 0x7d23e835

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_19

    :cond_41
    const/4 v1, 0x0

    goto :goto_1a

    :pswitch_e
    iget-object v6, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kw;

    iget-object v4, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kw;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_44

    iget-object v0, v6, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_42
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0QMG;->A0C(LX/06ng;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_44
    iget-object v5, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Uhi;

    iget-object v0, v4, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_45
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_46
    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kw;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kw;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containsDuplicatedSegmentId in video segments "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06kw;->A03:LX/05op;

    const-string v0, "currentVideoSegmentStore: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v0, v4, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v3, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_48
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v7}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v3

    invoke-static {v3}, LX/0QMG;->A0C(LX/06ng;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "First Invalid video segment "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from videoSegmentFlow: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_4a
    iget-boolean v0, v3, LX/06ng;->A1g:Z

    if-eqz v0, :cond_49

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Adding overlay into primary video track "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from videoOverlaySegmentFlow: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_4b
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    iget-boolean v1, v4, LX/06kw;->A04:Z

    iget-object v0, v4, LX/06kw;->A01:LX/00EG;

    new-instance v2, LX/06kw;

    invoke-direct {v2, v0, v3, v1}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/06kw;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v4}, LX/06kw;->A04()I

    move-result v1

    invoke-virtual {v6}, LX/06kw;->A04()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_4c
    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0Uhi;->A0E(LX/06kw;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_f
    iget-object v0, v5, LX/0ZAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hm5;

    iget-object v6, v5, LX/0ZAS;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5a

    if-ne v1, v2, :cond_5c

    iget-object v4, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Pl6;

    iget-object v3, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v3, :cond_59

    if-eqz v6, :cond_4d

    const/4 v2, 0x0

    :cond_4d
    iget-object v0, v4, LX/0Pl6;->A0G:LX/0578;

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v8

    iget-object v0, v4, LX/0Pl6;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v0, v4, LX/0Pl6;->A0F:LX/02G7;

    iget-object v0, v0, LX/02G7;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A(LX/0PRL;Z)V

    instance-of v0, v8, LX/0GFH;

    if-nez v0, :cond_55

    instance-of v0, v8, LX/0GD2;

    if-nez v0, :cond_55

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06()V

    invoke-static {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;Z)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    instance-of v0, v8, LX/0GEK;

    if-nez v0, :cond_52

    instance-of v0, v8, LX/0GFg;

    if-nez v0, :cond_52

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    :cond_4e
    :goto_1f
    iput-boolean v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/0bwl;->FXx()V

    :cond_4f
    iget v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02:F

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;F)LX/0Hz9;

    move-result-object v1

    sget-object v0, LX/0Hz9;->A08:LX/0Hz9;

    if-eq v1, v0, :cond_51

    sget-object v0, LX/0Hz9;->A09:LX/0Hz9;

    if-eq v1, v0, :cond_51

    iget v0, v1, LX/0Hz9;->A00:F

    :goto_20
    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07(FZ)V

    :cond_50
    :goto_21
    iget-object v2, v4, LX/0Pl6;->A0E:LX/0571;

    iget-boolean v0, v2, LX/0571;->A0m:Z

    if-eqz v0, :cond_5c

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0571;->A0m:Z

    iget-object v1, v2, LX/0571;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0571;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_5c

    iget-object v2, v2, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_58

    const/4 v0, 0x1

    if-eq v1, v0, :cond_58

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;I)F

    move-result v0

    goto :goto_20

    :cond_52
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0bwl;->Cyi()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_54

    :cond_53
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_54
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    if-eqz v1, :cond_4e

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v7, v1, v6}, LX/0bwl;->E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    goto :goto_1f

    :cond_55
    iput-boolean v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_56

    const v0, 0x740f0d6f

    invoke-static {v1, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x8918b0

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0091

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_56
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_50

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v1, :cond_57

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v5}, LX/0bwl;->E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_57
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0bwl;->FXx()V

    goto :goto_21

    :cond_58
    invoke-static {v2}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    goto :goto_23

    :cond_59
    const/4 v0, 0x0

    return-object v0

    :cond_5a
    iget-object v2, v5, LX/0ZAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pl6;

    invoke-static {v2}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v0

    iget-object v1, v0, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_5b

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_22
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_5b
    :goto_22
    invoke-virtual {v2}, LX/0Pl6;->A04()V

    :cond_5c
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
