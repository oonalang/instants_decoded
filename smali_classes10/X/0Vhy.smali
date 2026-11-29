.class public final LX/0Vhy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Vhy;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0Vhy;->A03:Z

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Vhy;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0Vhy;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Vhy;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x3

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0189;LX/0189;LX/0189;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Vhy;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Vhy;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Vhy;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0Vhy;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-boolean p5, p0, LX/0Vhy;->A03:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0Vhy;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0Vhy;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/0Vhy;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;IZ)V
    .locals 1

    iput p4, p0, LX/0Vhy;->$t:I

    iput-object p3, p0, LX/0Vhy;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_1

    iput-boolean p5, p0, LX/0Vhy;->A03:Z

    iput-object p1, p0, LX/0Vhy;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Vhy;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Vhy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vhy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Vhy;->A03:Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0Vhy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Vhy;->A03:Z

    goto :goto_0
.end method

.method public static A00(LX/0Xwn;LX/0F1p;LX/0Vhy;)LX/0F1p;
    .locals 3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2N;

    invoke-static {v0, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v1

    iget-boolean v0, p2, LX/0Vhy;->A03:Z

    invoke-static {p0, p1, v1, v2, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0Vhy;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/0E9L;

    check-cast v10, LX/0Xwn;

    invoke-static {v2, v14}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x41b0339c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v13, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v13, LX/0XjM;

    iget-object v12, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v12, LX/0M9b;

    iget-object v15, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v15, LX/0XE2;

    iget-boolean v1, v0, LX/0Vhy;->A03:Z

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x20

    const/4 v11, 0x0

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0MRV;->A00(LX/0Xwn;LX/0F1p;LX/0M9b;LX/0XjM;LX/0E9L;LX/0XE2;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5228320a

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3

    invoke-static {v10, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_2
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x222393a2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-boolean v4, v0, LX/0Vhy;->A03:Z

    iget-object v3, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v3, LX/03KH;

    iget-object v2, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/016R;

    iget-object v1, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01CM;->A00(LX/0F1p;I)LX/0F1p;

    move-result-object v7

    move-object v6, v10

    move-object v8, v3

    move-object v9, v2

    move v10, v5

    move v11, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0A4B;->A03(LX/0Xwn;LX/0F1p;LX/03KH;LX/016R;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a0f387d    # 2346527.2f

    goto :goto_0

    :cond_3
    move v2, v3

    goto :goto_2

    :pswitch_1
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x190f52b0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v12, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    iget-object v13, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v13, LX/06ah;

    iget-boolean v15, v0, LX/0Vhy;->A03:Z

    iget-object v11, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v11, LX/0582;

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/0JtE;->A00(LX/0Xwn;LX/0582;LX/06ah;LX/06ah;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46897dad

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xc323017

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v2, v0, LX/0Vhy;->A03:Z

    iget-object v12, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v13, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v13, LX/07xo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v0, v14, 0x1

    if-gez v14, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v11, LX/0IKG;

    const/4 v15, 0x0

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/09oD;->A02(LX/0Xwn;LX/0IKG;LX/07xo;LX/07xo;IIZ)V

    move v14, v0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69e59aea

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7bd9adbc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v3, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    iget-boolean v1, v0, LX/0Vhy;->A03:Z

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SmD;->A00:LX/0mHi;

    iput-boolean v1, v2, LX/0SmD;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    iget-object v0, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05XN;

    check-cast v0, LX/04VF;

    iget-object v0, v0, LX/04VF;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v10, v1, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37d72ba2

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x13896344

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    move-object v3, v4

    check-cast v3, LX/0TS1;

    iget-object v13, v3, LX/0TS1;->A00:LX/045N;

    iget-object v12, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-boolean v2, v0, LX/0Vhy;->A03:Z

    iget-boolean v1, v13, LX/045N;->A05:Z

    if-eqz v1, :cond_c

    iget-object v1, v13, LX/045N;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_c

    const v1, 0x41c5bbc5

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    invoke-static {v10, v1, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0xf

    new-instance v14, LX/0kcA;

    invoke-direct {v14, v1, v4, v0}, LX/0kcA;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v15

    :goto_4
    iget-object v0, v3, LX/0TS1;->A02:LX/0TL8;

    iget-boolean v0, v0, LX/0TL8;->A00:Z

    const/16 v16, 0x50

    const/4 v11, 0x0

    move/from16 v19, v15

    move/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v10 .. v19}, LX/0IGM;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/045N;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x156df264

    goto/16 :goto_0

    :cond_c
    const v0, 0x41cb4433

    invoke-static {v10, v0}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v15

    const/4 v14, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x3987645a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    move-object v1, v4

    check-cast v1, LX/0TTJ;

    iget-object v13, v1, LX/0TTJ;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-interface {v4}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, LX/0Vhy;->A03:Z

    iget-object v12, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-object v2, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    invoke-static {v10, v2, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0xe

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v2, v4, v1}, LX/0kcA;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v17, 0x6000c00

    const/16 v18, 0x60

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v15, v11

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v21}, LX/0MIR;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37849bd8

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x2a4bc289

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-boolean v3, v0, LX/0Vhy;->A03:Z

    iget-object v12, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-object v4, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    move-object v2, v4

    check-cast v2, LX/0TSy;

    iget-object v13, v2, LX/0TSy;->A02:LX/0SQe;

    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-static {v10, v1, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    const/4 v0, 0x3

    new-instance v14, LX/0ihn;

    invoke-direct {v14, v4, v1, v0}, LX/0ihn;-><init>(LX/13Zp;LX/0lpc;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0TSy;->A01:LX/0TL8;

    iget-boolean v0, v0, LX/0TL8;->A00:Z

    const/16 v16, 0x0

    const/16 v17, 0x1d0

    const/4 v9, 0x0

    move-object v11, v9

    move-object v15, v9

    move/from16 v20, v16

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-static/range {v9 .. v20}, LX/06MZ;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0R2N;LX/0SQe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75833b32

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v14}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x154597d9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvH;

    iget-object v15, v1, LX/0FvH;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0FvH;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0FvH;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0FvH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0FvH;->A01:Ljava/lang/String;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v10, v1, v0}, LX/0Vhy;->A00(LX/0Xwn;LX/0F1p;LX/0Vhy;)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v7, v1, LX/0GrW;->A00:F

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v0, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TOx;

    iget-object v0, v0, LX/0TOx;->A01:LX/0TL8;

    iget-boolean v9, v0, LX/0TL8;->A00:Z

    iget-boolean v0, v0, LX/0TL8;->A01:Z

    invoke-static {v9, v0}, LX/0IEM;->A00(ZZ)F

    move-result v0

    invoke-static {v8, v7, v1, v6, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v1, v4}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    const/high16 v19, 0xd80000

    move/from16 v20, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v20}, LX/09dE;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d1d6b29

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v14}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x6bdfb008

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvF;

    iget-object v15, v1, LX/0FvF;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0FvF;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0FvF;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0FvF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0FvF;->A01:Ljava/lang/String;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v10, v1, v0}, LX/0Vhy;->A00(LX/0Xwn;LX/0F1p;LX/0Vhy;)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v7, v1, LX/0GrW;->A00:F

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v0, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TOq;

    iget-object v0, v0, LX/0TOq;->A01:LX/0TL8;

    iget-boolean v9, v0, LX/0TL8;->A00:Z

    iget-boolean v0, v0, LX/0TL8;->A01:Z

    invoke-static {v9, v0}, LX/0IEM;->A00(ZZ)F

    move-result v0

    invoke-static {v8, v7, v1, v6, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v1, v4}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    const/high16 v20, 0x6180000

    const/16 v21, 0x280

    move/from16 v22, v4

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v22}, LX/09dL;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x536dc6a2

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v14}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x5946f7e5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v5, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v5, LX/13Zp;

    move-object v1, v5

    check-cast v1, LX/0TOt;

    iget-object v4, v1, LX/0TOt;->A02:LX/0SPa;

    iget-object v8, v4, LX/0SPa;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0SPa;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0SPa;->A01:Ljava/lang/String;

    iget-object v14, v4, LX/0SPa;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0SPa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_1a

    if-eqz v7, :cond_1a

    const v1, -0x30789a16    # -4.5432064E9f

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v6, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    invoke-static {v10, v6, v5, v8, v7}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    new-instance v2, LX/0Gml;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0Gml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_5
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v1, v0}, LX/0Vhy;->A00(LX/0Xwn;LX/0F1p;LX/0Vhy;)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v8, v1, LX/0GrW;->A00:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v15, 0x0

    const/4 v1, 0x0

    invoke-static {v9, v8, v6, v7, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    iget-object v6, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    invoke-static {v10, v6, v4, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v0, 0x5

    invoke-static {v10, v4, v5, v6, v0}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x90

    move-object/from16 v18, v15

    move/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/09sI;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11ae713b

    goto/16 :goto_0

    :cond_1a
    const v1, -0x3073cf49

    invoke-static {v10, v1, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v2, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x72826a7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v6, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v6, LX/13Zp;

    move-object v1, v6

    check-cast v1, LX/0TUB;

    iget-object v13, v1, LX/0TUB;->A02:LX/0Bv7;

    iget-object v12, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-boolean v4, v0, LX/0Vhy;->A03:Z

    iget-object v14, v1, LX/0TUB;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lph;

    invoke-static {v10, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xb

    new-instance v5, LX/0kcA;

    invoke-direct {v5, v7, v6, v0}, LX/0kcA;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x2

    new-instance v15, LX/0vai;

    invoke-direct {v15, v0, v7, v6}, LX/0vai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    const/4 v0, 0x2

    new-instance v3, LX/0ihn;

    invoke-direct {v3, v0, v6, v7}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x13

    new-instance v2, LX/0kpm;

    invoke-direct {v2, v7, v6, v0}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/07xo;

    invoke-static {v10, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/16 v1, 0x14

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v7, v6, v1}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/07xo;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/4 v11, 0x0

    move/from16 v22, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v22}, LX/0Nk6;->A03(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bv7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x562a8001

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v14}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x7dd23d56

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v6, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v6, LX/13Zp;

    move-object v1, v6

    check-cast v1, LX/0TPV;

    iget-object v5, v1, LX/0TPV;->A02:LX/0BG3;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v1, v0}, LX/0Vhy;->A00(LX/0Xwn;LX/0F1p;LX/0Vhy;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v4, v1, LX/0GrW;->A00:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v1, 0x0

    invoke-static {v7, v4, v1, v3, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v2, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/4 v0, 0x4

    invoke-static {v10, v2, v6, v5, v0}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    move-object v9, v5

    move-object v10, v1

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0Nk6;->A04(LX/0Xwn;LX/0F1p;LX/0BG3;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e7bbc95

    goto/16 :goto_0

    :cond_29
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_c
    check-cast v14, LX/0B5S;

    invoke-static {v10, v2, v14}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v4

    iget-object v1, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v6

    iget-object v1, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v5

    if-ne v6, v5, :cond_2b

    if-gtz v2, :cond_2a

    iget-boolean v0, v0, LX/0Vhy;->A03:Z

    if-nez v0, :cond_2a

    iget v0, v4, LX/0C0H;->A00:I

    :goto_6
    iget v5, v4, LX/0C0H;->A01:I

    iget v3, v4, LX/0C0H;->A00:I

    const/16 v2, 0xe

    new-instance v1, LX/0wbA;

    invoke-direct {v1, v4, v0, v2}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v14, v1, v5, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_6

    :cond_2b
    sub-int/2addr v2, v6

    int-to-float v2, v2

    sub-int v0, v5, v6

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    if-nez v6, :cond_2e

    if-lez v5, :cond_2c

    const v0, 0x3f666666    # 0.9f

    div-float/2addr v2, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2c

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2c
    iget v0, v4, LX/0C0H;->A00:I

    int-to-float v1, v0

    :goto_7
    if-gtz v5, :cond_2d

    iget v0, v4, LX/0C0H;->A00:I

    int-to-float v3, v0

    :cond_2d
    invoke-static {v3, v1, v2}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    goto :goto_6

    :cond_2e
    if-lez v6, :cond_2c

    const/4 v1, 0x0

    goto :goto_7

    :pswitch_d
    check-cast v14, LX/0B5S;

    invoke-static {v10, v2, v14}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v4

    iget-object v1, v0, LX/0Vhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v5

    iget-object v1, v0, LX/0Vhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v3

    iget-object v1, v0, LX/0Vhy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v5, :cond_30

    iget-boolean v0, v0, LX/0Vhy;->A03:Z

    if-nez v0, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    :goto_8
    iget v0, v4, LX/0C0H;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v3

    iget v2, v4, LX/0C0H;->A01:I

    const/16 v1, 0xd

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v3, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v14, v0, v2, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_30
    if-lez v3, :cond_31

    if-lez v2, :cond_31

    goto :goto_8

    :cond_31
    int-to-float v1, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
