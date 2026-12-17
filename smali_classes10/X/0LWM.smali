.class public abstract LX/0LWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q31;LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0WMT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V
    .locals 36

    move-object/from16 v31, p4

    move-object/from16 v35, p8

    const v0, 0x46e56bda

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v4, p5

    if-nez v0, :cond_1c

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p10

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v33, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v32, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v1, p12

    and-int/lit16 v8, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p11

    if-nez v0, :cond_7

    const/high16 v6, 0x1000000

    move-object/from16 v0, v31

    invoke-static {v5, v0, v6, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v6, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_8

    and-int v0, v0, p11

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v1, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v10, p9

    if-nez v9, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v5, v10}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v29, 0x0

    if-eqz v8, :cond_c

    move-object/from16 v31, v29

    :cond_c
    if-eqz v6, :cond_d

    move-object/from16 v35, v29

    :cond_d
    if-nez v9, :cond_e

    move-object/from16 v29, v10

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x576bd6aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v11, v4, LX/0WMT;->A00:LX/081S;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v4, LX/0WMT;->A02:Ljava/lang/Float;

    iget-object v0, v4, LX/0WMT;->A01:LX/0XRJ;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/08PP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/08PP;->A02:Ljava/lang/Integer;

    iput-object v6, v9, LX/08PP;->A01:Ljava/lang/Float;

    iput-object v0, v9, LX/08PP;->A00:LX/0XRJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v11}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, -0x7000792b

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v5, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    :cond_11
    iget-object v7, v11, LX/081S;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0HFA;->A00:Ljava/lang/Integer;

    if-ne v7, v6, :cond_1e

    iget-object v7, v11, LX/081S;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0HFY;->A00:LX/06aM;

    invoke-virtual {v6, v7}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v8, LX/0KUo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0KUo;->A03:LX/081S;

    iput-object v9, v8, LX/0KUo;->A04:LX/08PP;

    iget-object v6, v9, LX/08PP;->A00:LX/0XRJ;

    sget-object v7, LX/06jv;->A00:LX/06jv;

    invoke-static {v7, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v8, LX/0KUo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v8, LX/0KUo;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, v8, LX/0KUo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v8, LX/0KUo;->A05:Ljava/util/ArrayList;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x2c8944e2

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_14

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_15

    :cond_14
    const/16 v7, 0xe

    new-instance v6, LX/0OJz;

    invoke-direct {v6, v8, v7}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v5, v6, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_16

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_17

    :cond_16
    const/16 v7, 0xf

    new-instance v6, LX/0OJz;

    invoke-direct {v6, v8, v7}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v26, 0x0

    invoke-static {v14, v6}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    new-instance v7, LX/0QuZ;

    move-object/from16 v30, v7

    move-object/from16 p1, v8

    move/from16 p2, v15

    move/from16 p3, v0

    move-object/from16 v34, v29

    invoke-direct/range {v30 .. v39}, LX/0QuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v6, 0x6d4a7284

    invoke-static {v5, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    if-eqz p7, :cond_1a

    const v6, 0x44267820

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const-string v10, "YOUTUBE"

    iget-object v12, v11, LX/081S;->A01:Ljava/lang/String;

    const-string v9, "external_media:"

    invoke-static {v9, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, ":"

    invoke-static {v6, v10, v12, v7}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v11, LX/081S;->A01:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v6, v10, v7, v9}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "post_"

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v16, LX/0KPq;->A01:LX/0J6Y;

    sget-object v17, LX/0KPq;->A00:LX/0J6Y;

    const/4 v7, 0x1

    new-instance v6, LX/0QkV;

    invoke-direct {v6, v8, v7}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v7, -0x502f0ad6

    invoke-static {v5, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const/high16 v27, 0x30000000

    const/16 v28, 0x198

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v28}, LX/0KPq;->A00(LX/0J5e;LX/0J5e;LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    :goto_1
    invoke-static {v5, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7683a639

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v0, LX/0PeG;

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v22, v14

    move-object/from16 v23, v32

    move-object/from16 v24, v31

    move-object/from16 v25, v4

    move-object/from16 v26, v33

    move-object/from16 v27, v3

    move-object/from16 v28, v35

    move/from16 v30, v15

    move/from16 v31, v2

    move/from16 v32, v1

    invoke-direct/range {v20 .. v32}, LX/0PeG;-><init>(LX/0Q31;LX/0R3s;LX/044Q;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0WMT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v6, 0x442ccb45

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    invoke-virtual {v8, v13, v5}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1b
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 v29, v10

    goto :goto_2

    :cond_1c
    move v7, v2

    goto/16 :goto_0

    :cond_1d
    const-string v0, "YouTubeExternalMediaProvider requires a valid YouTube video id."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v1, "YOUTUBE"

    const-string v0, "YouTubeExternalMediaProvider only supports "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " identities."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V
    .locals 42

    move-object/from16 v35, p0

    move-object/from16 v36, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v32, p9

    move-object/from16 v31, p10

    move-object/from16 v30, p14

    move-object/from16 v29, p15

    move-object/from16 v28, p16

    move-object/from16 v38, p17

    move-object/from16 v27, p18

    move-object/from16 v26, p19

    move-object/from16 v25, p20

    move-object/from16 v24, p21

    move-object/from16 v23, p22

    move-object/from16 v22, p23

    move/from16 v21, p29

    move/from16 v20, p30

    move/from16 v19, p31

    move/from16 v18, p32

    const v0, 0x1f8e599c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p24

    and-int/lit8 v0, p24, 0x6

    move-object/from16 v37, p11

    if-nez v0, :cond_45

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p24

    :goto_0
    and-int/lit8 v0, p24, 0x30

    move-object/from16 p30, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p30

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v39, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p29, p12

    if-nez v0, :cond_2

    move-object/from16 v0, p29

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p14, p13

    if-nez v0, :cond_3

    move-object/from16 v0, p14

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 p13, 0x30000

    and-int v0, p24, p13

    const/high16 p12, 0x20000

    const/high16 v13, 0x10000

    move-object/from16 p32, p3

    if-nez v0, :cond_4

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v15, 0x180000

    and-int v0, p24, v15

    const/high16 v10, 0x100000

    move-object/from16 p31, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p31

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v14, 0xc00000

    and-int v0, p24, v14

    move/from16 v40, p28

    if-nez v0, :cond_6

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    move/from16 v4, p27

    and-int/lit16 v0, v4, 0x100

    move/from16 p11, v0

    const/high16 v0, 0x6000000

    if-eqz p11, :cond_44

    or-int/2addr v9, v0

    :cond_7
    const/high16 v12, 0x800000

    :goto_1
    and-int/lit16 v1, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p24, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v2, v4, 0x400

    move/from16 v6, p25

    if-eqz v2, :cond_42

    or-int/lit8 v5, p25, 0x6

    :goto_2
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_41

    or-int/lit8 v5, v5, 0x30

    :cond_a
    :goto_3
    and-int/lit16 v0, v4, 0x1000

    move/from16 p10, v0

    if-eqz v0, :cond_40

    or-int/lit16 v5, v5, 0x180

    :cond_b
    :goto_4
    and-int/lit16 v0, v4, 0x2000

    move/from16 p9, v0

    if-eqz v0, :cond_3f

    or-int/lit16 v5, v5, 0xc00

    :cond_c
    :goto_5
    and-int/lit16 v0, v4, 0x4000

    move/from16 p8, v0

    or-int/lit16 v11, v5, 0x6000

    if-nez v0, :cond_d

    move v11, v5

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v5, v0

    :cond_d
    const v0, 0x8000

    and-int p7, p27, v0

    if-eqz p7, :cond_3e

    or-int v11, v11, p13

    :cond_e
    :goto_6
    and-int p6, p27, v13

    if-eqz p6, :cond_3d

    or-int/2addr v11, v15

    :cond_f
    :goto_7
    and-int p5, p27, p12

    if-eqz p5, :cond_3c

    or-int/2addr v11, v14

    :cond_10
    :goto_8
    const/high16 v0, 0x40000

    and-int p4, p27, v0

    const/high16 v0, 0x6000000

    if-nez p4, :cond_11

    and-int v0, p25, v0

    if-nez v0, :cond_12

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_11
    or-int/2addr v11, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int p3, p27, v0

    const/high16 v0, 0x30000000

    if-nez p3, :cond_13

    and-int v0, p25, v0

    if-nez v0, :cond_14

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_13
    or-int/2addr v11, v0

    :cond_14
    and-int p2, p27, v10

    move/from16 v5, p26

    if-eqz p2, :cond_3a

    or-int/lit8 v10, p26, 0x6

    :goto_9
    const/high16 v0, 0x200000

    and-int p1, p27, v0

    if-eqz p1, :cond_39

    or-int/lit8 v10, v10, 0x30

    :cond_15
    :goto_a
    const/high16 v0, 0x400000

    and-int p0, p27, v0

    if-eqz p0, :cond_38

    or-int/lit16 v10, v10, 0x180

    :cond_16
    :goto_b
    and-int v41, p27, v12

    if-eqz v41, :cond_37

    or-int/lit16 v10, v10, 0xc00

    :cond_17
    :goto_c
    const/high16 v0, 0x1000000

    and-int v17, p27, v0

    if-eqz v17, :cond_36

    or-int/lit16 v10, v10, 0x6000

    :cond_18
    :goto_d
    const/high16 v0, 0x2000000

    and-int v16, p27, v0

    if-eqz v16, :cond_34

    or-int v10, v10, p13

    :cond_19
    :goto_e
    const/high16 v0, 0x4000000

    and-int v13, p27, v0

    if-eqz v13, :cond_33

    or-int/2addr v10, v15

    :cond_1a
    :goto_f
    const/high16 v0, 0x8000000

    and-int v12, p27, v0

    if-eqz v12, :cond_32

    or-int/2addr v10, v14

    :cond_1b
    :goto_10
    const v15, 0x12492493

    and-int v0, v9, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1c

    and-int/2addr v15, v11

    if-ne v15, v14, :cond_1c

    const v0, 0x492493

    and-int v14, v10, v0

    const v11, 0x492492

    const/4 v0, 0x0

    if-eq v14, v11, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz p11, :cond_1e

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v2, :cond_1f

    const/16 v32, 0x0

    :cond_1f
    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v1, p10

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    if-eqz p9, :cond_20

    const/16 v33, 0x0

    :cond_20
    move/from16 v1, p8

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move/from16 v1, p7

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move/from16 v1, p6

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    move-object/from16 v1, v24

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    move/from16 v1, p4

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v1, p3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v1, p2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz p1, :cond_21

    const/16 v31, 0x0

    :cond_21
    if-eqz p0, :cond_22

    const/16 v35, 0x0

    :cond_22
    if-eqz v41, :cond_23

    const/16 v34, 0x0

    :cond_23
    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v22

    move-object/from16 v1, v38

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v23

    invoke-static {v0, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1aa37683

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v13, LX/0HJO;->A00:LX/0P54;

    invoke-static {v8, v13}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v8}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v41

    move-object/from16 v17, v39

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v33, :cond_26

    if-eqz v39, :cond_26

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810df500014f5aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x830df5000405a0L

    invoke-static {v11, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    if-eqz v37, :cond_26

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    :goto_11
    if-eqz p28, :cond_27

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_12
    move-object/from16 v0, p32

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, p31

    iget-boolean v11, v0, LX/091D;->A03:Z

    move-object/from16 v1, v36

    move-object/from16 v0, v41

    invoke-static {v8, v1, v0, v14, v11}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p31

    iget-object v0, v0, LX/091D;->A00:LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_46

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    move-object/from16 v0, v37

    invoke-static {v0, v1, v14}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v33 .. v33}, LX/078T;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/04yQ;

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d89dbf0

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "og:temporal:link_preview_rendering_style"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_13
    check-cast v15, LX/04yQ;

    if-eqz v15, :cond_2b

    iget-object v11, v15, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1b23f967

    invoke-interface {v11, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_2b
    const-string v0, "enhanced_image_forward"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v33 .. v33}, LX/078T;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d89dbf0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "og:temporal:extra_image:1_1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_14
    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_2e

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1b23f967

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v11, LX/0433;->A04:LX/044Q;

    :goto_15
    new-instance v12, LX/091K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v12, LX/091K;->A03:Z

    move-object/from16 v0, v17

    iput-object v0, v12, LX/091K;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v12, LX/091K;->A00:F

    iput-object v11, v12, LX/091K;->A01:LX/044Q;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_2d
    move-object v11, v15

    goto :goto_14

    :cond_2e
    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0IsY;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    sget-object v11, LX/0433;->A00:LX/044Q;

    goto :goto_15

    :cond_2f
    move-object v15, v1

    goto/16 :goto_13

    :cond_30
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v14}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v1}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-static {v1, v0}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_32
    and-int v0, p26, v14

    if-nez v0, :cond_1b

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_10

    :cond_33
    and-int v0, p26, v15

    if-nez v0, :cond_1a

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_f

    :cond_34
    and-int v0, p26, p13

    if-nez v0, :cond_19

    move-object/from16 v0, v38

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/high16 p12, 0x10000

    :cond_35
    or-int v10, v10, p12

    goto/16 :goto_e

    :cond_36
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_18

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_37
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_17

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_38
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_39
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_15

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_a

    :cond_3a
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_3b

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v10, p26, v0

    goto/16 :goto_9

    :cond_3b
    move v10, v5

    goto/16 :goto_9

    :cond_3c
    and-int v0, p25, v14

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_3d
    and-int v0, p25, v15

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_3e
    and-int v0, p25, p13

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_40
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_41
    and-int/lit8 v0, p25, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_42
    and-int/lit8 v0, p25, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_43

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p25, v0

    goto/16 :goto_2

    :cond_43
    move v5, v6

    goto/16 :goto_2

    :cond_44
    and-int v0, p24, v0

    if-nez v0, :cond_7

    const/high16 v12, 0x800000

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_45
    move v9, v7

    goto/16 :goto_0

    :cond_46
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v8, v1, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x434613f6    # -0.02269556f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-nez v39, :cond_52

    sget-object v1, LX/0NFE;->A00:LX/0NFE;

    :goto_18
    check-cast v1, LX/0ScP;

    :goto_19
    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v14, v1, LX/0NFD;

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/024T;->A1O(I)Z

    move-result v0

    invoke-static {v8, v13, v0, v14}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_47

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_48

    :cond_47
    if-eqz v18, :cond_51

    if-eqz v14, :cond_51

    if-eqz v37, :cond_51

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v13, 0x8114320002715fL

    invoke-static {v0, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Ei5;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;)LX/0Cw9;

    move-result-object v0

    :goto_1a
    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, LX/0Cw9;

    if-eqz v31, :cond_49

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v17

    const/4 v13, 0x0

    cmpl-float v13, v17, v13

    if-lez v13, :cond_49

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v13, v17, v13

    if-lez v13, :cond_4a

    :cond_49
    const/high16 v17, 0x3f800000    # 1.0f

    :cond_4a
    move-object/from16 p18, v23

    if-nez v23, :cond_4b

    move-object/from16 p18, v27

    :cond_4b
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v16, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v13, v16

    invoke-static {v8, v14, v13, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz v13, :cond_4c

    const p2, 0x3f75c28f    # 0.96f

    :cond_4c
    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v41

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v16

    if-ne v14, v13, :cond_4d

    const/16 v13, 0x38

    invoke-static {v8, v15, v13}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v14

    :cond_4d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const/16 p4, 0xc

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    invoke-static/range {v41 .. v46}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object p1

    invoke-static {v10}, LX/0249;->A11(I)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_4e

    move-object/from16 v10, v16

    if-ne v13, v10, :cond_4f

    :cond_4e
    const/16 v13, 0x34

    move-object/from16 v10, v23

    invoke-static {v8, v15, v10, v13}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v13

    :cond_4f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0QTA;

    move-object/from16 v41, v10

    move-object/from16 p0, v35

    move-object/from16 p2, v34

    move-object/from16 p3, v33

    move-object/from16 p4, v1

    move-object/from16 p5, p31

    move-object/from16 p6, v12

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move-object/from16 p9, p30

    move-object/from16 p10, v39

    move-object/from16 p11, v32

    move-object/from16 p12, v37

    move-object/from16 p13, p29

    move-object/from16 p15, v30

    move-object/from16 p16, v29

    move-object/from16 p17, v28

    move-object/from16 p19, v25

    move-object/from16 p20, v23

    move-object/from16 p21, v13

    move-object/from16 p22, v26

    move-object/from16 p23, v27

    move-object/from16 p24, v24

    move-object/from16 p25, v22

    move/from16 p26, v17

    move/from16 p27, v20

    move/from16 p28, v19

    invoke-direct/range {v41 .. v70}, LX/0QTA;-><init>(LX/0Q31;LX/06kA;LX/0WMT;LX/078T;LX/0ScP;LX/091D;LX/091K;LX/0Cw9;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FZZ)V

    const v1, -0x7e4624b

    invoke-static {v8, v10, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/06kz;->A05(Ljava/lang/Object;)V

    sget-object v1, LX/0Cw9;->A02:LX/0Cw9;

    if-ne v0, v1, :cond_50

    if-eqz v37, :cond_50

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x24b4e8f3

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    and-int/lit8 v16, v9, 0x7e

    move-object v12, v8

    move-object/from16 v14, p30

    move-object/from16 v15, v37

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0EhI;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_1b
    invoke-static {v11, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x2276d67d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1d

    :cond_50
    const v0, -0x24b167c4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_51
    sget-object v0, LX/0Cw9;->A04:LX/0Cw9;

    goto/16 :goto_1a

    :cond_52
    if-eqz v21, :cond_53

    sget-object v1, LX/0NFF;->A00:LX/0NFF;

    goto/16 :goto_18

    :cond_53
    const-string v1, "NEWSPAPER"

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x4345f2af

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v13, v2}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x811192000063abL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_55

    new-instance v1, LX/0NEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0NEx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    check-cast v1, LX/0ScP;

    goto/16 :goto_19

    :cond_54
    const v0, -0x25785e5c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_55
    sget-object v1, LX/0NFD;->A00:LX/0NFD;

    goto :goto_1c

    :cond_56
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_57
    :goto_1d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0QbM;

    move-object/from16 v41, v0

    move-object/from16 p0, v35

    move-object/from16 p1, v36

    move-object/from16 p2, p32

    move-object/from16 p3, v34

    move-object/from16 p4, v33

    move-object/from16 p5, p31

    move-object/from16 p6, p30

    move-object/from16 p7, v39

    move-object/from16 p8, v32

    move-object/from16 p9, v31

    move-object/from16 p10, v37

    move-object/from16 p11, p29

    move-object/from16 p12, p14

    move-object/from16 p13, v30

    move-object/from16 p14, v29

    move-object/from16 p15, v28

    move-object/from16 p16, v38

    move-object/from16 p17, v27

    move-object/from16 p18, v26

    move-object/from16 p19, v25

    move-object/from16 p20, v24

    move-object/from16 p21, v23

    move-object/from16 p22, v22

    move/from16 p23, v7

    move/from16 p24, v6

    move/from16 p25, v5

    move/from16 p26, v4

    move/from16 p27, v40

    move/from16 p28, v21

    move/from16 p29, v20

    move/from16 p30, v19

    move/from16 p31, v18

    invoke-direct/range {v41 .. v73}, LX/0QbM;-><init>(LX/0Q31;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_58
    return-void
.end method

.method public static final A02(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V
    .locals 65

    move-object/from16 v36, p5

    move-object/from16 v40, p9

    move-object/from16 v41, p10

    move-object/from16 v44, p13

    move-object/from16 v45, p14

    move-object/from16 v46, p15

    move-object/from16 v47, p16

    move-object/from16 v49, p17

    move-object/from16 v50, p18

    move-object/from16 v51, p19

    move-object/from16 v52, p20

    move-object/from16 v20, p2

    move/from16 v19, p27

    move/from16 v18, p28

    move/from16 v17, p29

    move/from16 v16, p30

    invoke-static/range {v44 .. v44}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x1dbe950f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p22

    and-int/lit8 v0, p22, 0x6

    move-object/from16 v42, p11

    if-nez v0, :cond_3c

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move-object/from16 v38, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v39, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v43, p12

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v33, 0x30000

    and-int v0, p22, v33

    const/high16 v15, 0x20000

    const/high16 v14, 0x10000

    if-nez v0, :cond_4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, p22, v13

    move-object/from16 v37, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p22, v0

    const/high16 v12, 0x180000

    move/from16 v59, p26

    if-nez v0, :cond_6

    move/from16 v0, v59

    invoke-static {v3, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p22, v0

    move-object/from16 v64, p4

    if-nez v0, :cond_7

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    move/from16 v1, p25

    and-int/lit16 v8, v1, 0x200

    const/high16 v11, 0x30000000

    if-eqz v8, :cond_3b

    or-int/2addr v5, v11

    :cond_8
    :goto_1
    and-int/lit16 v7, v1, 0x400

    move/from16 v4, p23

    if-eqz v7, :cond_39

    or-int/lit8 v9, p23, 0x6

    :goto_2
    and-int/lit16 v6, v1, 0x800

    if-eqz v6, :cond_38

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_3
    and-int/lit16 v0, v1, 0x1000

    move/from16 v32, v0

    if-eqz v0, :cond_37

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_4
    and-int/lit16 v0, v1, 0x2000

    move/from16 v31, v0

    if-eqz v0, :cond_36

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_5
    and-int/lit16 v0, v1, 0x4000

    move/from16 v30, v0

    or-int/lit16 v10, v9, 0x6000

    if-nez v0, :cond_c

    move v10, v9

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, v9, v0

    :cond_c
    const v0, 0x8000

    and-int v29, p25, v0

    if-eqz v29, :cond_35

    or-int v10, v10, v33

    :cond_d
    :goto_6
    and-int v28, p25, v14

    if-nez v28, :cond_e

    and-int v0, p23, v13

    if-nez v0, :cond_f

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_e
    or-int/2addr v10, v12

    :cond_f
    and-int v27, p25, v15

    const/high16 v0, 0xc00000

    if-nez v27, :cond_10

    and-int v0, p23, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v10, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int v26, p25, v0

    const/high16 v0, 0x6000000

    if-nez v26, :cond_12

    and-int v0, p23, v0

    if-nez v0, :cond_13

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_12
    or-int/2addr v10, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int v25, p25, v0

    if-nez v25, :cond_14

    and-int v0, p23, v11

    if-nez v0, :cond_15

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v11

    :cond_14
    or-int/2addr v10, v11

    :cond_15
    const/high16 v0, 0x100000

    and-int v24, p25, v0

    move/from16 v9, p24

    if-eqz v24, :cond_33

    or-int/lit8 v13, p24, 0x6

    :goto_7
    const/high16 v0, 0x200000

    and-int v11, p25, v0

    if-eqz v11, :cond_32

    or-int/lit8 v13, v13, 0x30

    :cond_16
    :goto_8
    const/high16 v0, 0x400000

    and-int v23, p25, v0

    if-eqz v23, :cond_31

    or-int/lit16 v13, v13, 0x180

    :cond_17
    :goto_9
    const/high16 v0, 0x800000

    and-int v22, p25, v0

    if-eqz v22, :cond_30

    or-int/lit16 v13, v13, 0xc00

    :cond_18
    :goto_a
    const/high16 v0, 0x1000000

    and-int v21, p25, v0

    or-int/lit16 v12, v13, 0x6000

    move-object/from16 v35, p21

    if-nez v21, :cond_19

    move v12, v13

    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v13, v0

    :cond_19
    const/high16 v0, 0x2000000

    and-int v13, p25, v0

    if-eqz v13, :cond_2e

    or-int v12, v12, v33

    :cond_1a
    :goto_b
    const v15, 0x12492493

    and-int v0, v5, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int/2addr v15, v10

    if-ne v15, v14, :cond_1b

    const v0, 0x12493

    and-int/2addr v0, v12

    const v15, 0x12492

    const/4 v14, 0x0

    if-eq v0, v15, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v3, v5, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v8, :cond_1d

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    const/16 v54, 0x0

    if-eqz v7, :cond_1e

    move-object/from16 v45, v54

    :cond_1e
    if-eqz v6, :cond_1f

    move-object/from16 v40, v54

    :cond_1f
    if-eqz v32, :cond_20

    move-object/from16 v46, v54

    :cond_20
    if-eqz v31, :cond_21

    move-object/from16 v47, v54

    :cond_21
    if-eqz v30, :cond_22

    move-object/from16 v36, v54

    :cond_22
    if-eqz v29, :cond_23

    move-object/from16 v49, v54

    :cond_23
    if-eqz v28, :cond_24

    move-object/from16 v50, v54

    :cond_24
    if-eqz v27, :cond_25

    move-object/from16 v51, v54

    :cond_25
    if-eqz v26, :cond_26

    move-object/from16 v52, v54

    :cond_26
    move/from16 v6, v25

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v6, v18

    move/from16 v0, v24

    invoke-static {v0, v6}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v23, :cond_27

    move-object/from16 v41, v54

    :cond_27
    if-eqz v22, :cond_28

    move-object/from16 p0, v54

    :cond_28
    if-nez v21, :cond_29

    move-object/from16 v54, v35

    :cond_29
    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x4ff0977c    # 8.072919E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    const v6, 0x1fffffe

    and-int/2addr v6, v5

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v6}, LX/0222;->A0G(II)I

    move-result v55

    shl-int/lit8 v0, v10, 0x1b

    const/high16 v6, 0x70000000

    and-int/2addr v0, v6

    or-int v55, v55, v0

    shr-int/lit8 v56, v10, 0x3

    const v0, 0xffffffe

    and-int v56, v56, v0

    shl-int/lit8 v0, v12, 0x1b

    and-int/2addr v0, v6

    or-int v56, v56, v0

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v6, v0, 0x3fe

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v6, v0

    invoke-static {v12, v6}, LX/0222;->A0J(II)I

    move-result v5

    const/high16 v0, 0x1c00000

    invoke-static {v12, v0, v5}, LX/0220;->A0J(III)I

    move-result v57

    const/high16 v58, 0x6000000

    const/16 v48, 0x0

    move-object/from16 v31, p0

    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v35, v64

    move-object/from16 v53, v48

    move/from16 v60, v19

    move/from16 v61, v18

    move/from16 v62, v17

    move/from16 v63, v16

    invoke-static/range {v31 .. v63}, LX/0LWM;->A01(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x40dd67bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v0, LX/0QYz;

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v23, v20

    move-object/from16 v24, v34

    move-object/from16 v25, v64

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v36, v46

    move-object/from16 v37, v47

    move-object/from16 v38, v49

    move-object/from16 v39, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v54

    move/from16 v43, v2

    move/from16 v44, v4

    move/from16 v45, v9

    move/from16 v46, v1

    move/from16 v47, v59

    move/from16 v48, v19

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v16

    invoke-direct/range {v21 .. v51}, LX/0QYz;-><init>(LX/0Q31;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void

    :cond_2d
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v54, v35

    goto :goto_c

    :cond_2e
    and-int v0, p24, v33

    if-nez v0, :cond_1a

    move/from16 v0, v16

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const/high16 v15, 0x10000

    :cond_2f
    or-int/2addr v12, v15

    goto/16 :goto_b

    :cond_30
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_a

    :cond_31
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_32
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_16

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_33
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_34

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v13, p24, v0

    goto/16 :goto_7

    :cond_34
    move v13, v9

    goto/16 :goto_7

    :cond_35
    and-int v0, p23, v33

    if-nez v0, :cond_d

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_36
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_37
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_38
    and-int/lit8 v0, p23, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_39
    and-int/lit8 v0, p23, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_3a

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p23, v0

    goto/16 :goto_2

    :cond_3a
    move v9, v4

    goto/16 :goto_2

    :cond_3b
    and-int v0, p22, v11

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V
    .locals 66

    move-object/from16 v65, p4

    move-object/from16 v41, p8

    move-object/from16 v42, p9

    move-object/from16 v45, p12

    move-object/from16 v46, p13

    move-object/from16 v47, p14

    move-object/from16 v48, p15

    move-object/from16 v49, p16

    move-object/from16 v50, p17

    move-object/from16 v51, p18

    move-object/from16 v52, p19

    move-object/from16 v53, p20

    move-object/from16 v19, p2

    move/from16 v18, p28

    move/from16 v17, p29

    move/from16 v16, p30

    invoke-static/range {v45 .. v45}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v35, p3

    invoke-static/range {v35 .. v35}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x1bb8be00

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p22

    and-int/lit8 v0, p22, 0x6

    move-object/from16 v43, p10

    if-nez v0, :cond_3f

    move-object/from16 v0, v43

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move-object/from16 v39, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v40, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v44, p11

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v34, 0x30000

    and-int v0, p22, v34

    const/high16 v33, 0x20000

    const/high16 v14, 0x10000

    if-nez v0, :cond_4

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p22

    move-object/from16 v38, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p22

    move/from16 v60, p26

    if-nez v0, :cond_6

    move/from16 v0, v60

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v5, p25

    and-int/lit16 v13, v5, 0x100

    const/high16 v6, 0x6000000

    if-eqz v13, :cond_3e

    or-int/2addr v4, v6

    :cond_7
    :goto_1
    and-int/lit16 v12, v5, 0x200

    const/high16 v2, 0x30000000

    if-eqz v12, :cond_3d

    or-int/2addr v4, v2

    :cond_8
    :goto_2
    and-int/lit16 v11, v5, 0x400

    move/from16 v7, p23

    if-eqz v11, :cond_3b

    or-int/lit8 v1, p23, 0x6

    :goto_3
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_3a

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_4
    and-int/lit16 v0, v5, 0x1000

    move/from16 v32, v0

    if-eqz v0, :cond_39

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_5
    and-int/lit16 v0, v5, 0x2000

    move/from16 v31, v0

    if-eqz v0, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_6
    and-int/lit16 v0, v5, 0x4000

    move/from16 v30, v0

    or-int/lit16 v3, v1, 0x6000

    if-nez v0, :cond_c

    move v3, v1

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v50

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v29, p25, v0

    if-eqz v29, :cond_37

    or-int v3, v3, v34

    :cond_d
    :goto_7
    and-int v28, p25, v14

    const/high16 v0, 0x180000

    if-nez v28, :cond_e

    and-int v0, p23, v0

    if-nez v0, :cond_f

    move-object/from16 v0, v52

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v3, v0

    :cond_f
    and-int v27, p25, v33

    const/high16 v0, 0xc00000

    if-nez v27, :cond_10

    and-int v0, p23, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v53

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v3, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int v26, p25, v0

    move/from16 v36, p27

    if-nez v26, :cond_12

    and-int v0, p23, v6

    if-nez v0, :cond_13

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v6

    :cond_12
    or-int/2addr v3, v6

    :cond_13
    const/high16 v0, 0x80000

    and-int v25, p25, v0

    if-nez v25, :cond_14

    and-int v0, p23, v2

    if-nez v0, :cond_15

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_14
    or-int/2addr v3, v2

    :cond_15
    const/high16 v0, 0x100000

    and-int v24, p25, v0

    move/from16 v6, p24

    if-eqz v24, :cond_35

    or-int/lit8 v1, p24, 0x6

    :goto_8
    const/high16 v0, 0x200000

    and-int v23, p25, v0

    if-eqz v23, :cond_34

    or-int/lit8 v1, v1, 0x30

    :cond_16
    :goto_9
    const/high16 v0, 0x400000

    and-int v22, p25, v0

    if-eqz v22, :cond_33

    or-int/lit16 v1, v1, 0x180

    :cond_17
    :goto_a
    const/high16 v0, 0x800000

    and-int v21, p25, v0

    if-eqz v21, :cond_32

    or-int/lit16 v1, v1, 0xc00

    :cond_18
    :goto_b
    const/high16 v0, 0x1000000

    and-int v20, p25, v0

    or-int/lit16 v2, v1, 0x6000

    move-object/from16 v37, p21

    if-nez v20, :cond_19

    move v2, v1

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v1, v0

    :cond_19
    const/high16 v0, 0x2000000

    and-int v15, p25, v0

    if-eqz v15, :cond_30

    or-int v2, v2, v34

    :cond_1a
    :goto_c
    const v14, 0x12492493

    and-int v0, v4, v14

    const v1, 0x12492492

    const/16 v61, 0x0

    if-ne v0, v1, :cond_1b

    and-int/2addr v14, v3

    if-ne v14, v1, :cond_1b

    const v14, 0x12493

    and-int/2addr v14, v2

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v14, v0, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v13, :cond_1d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    const/16 v54, 0x0

    if-eqz v12, :cond_1e

    move-object/from16 v46, v54

    :cond_1e
    if-eqz v11, :cond_1f

    move-object/from16 v41, v54

    :cond_1f
    if-eqz v10, :cond_20

    move-object/from16 v47, v54

    :cond_20
    if-eqz v32, :cond_21

    move-object/from16 v48, v54

    :cond_21
    if-eqz v31, :cond_22

    move-object/from16 v65, v54

    :cond_22
    if-eqz v30, :cond_23

    move-object/from16 v50, v54

    :cond_23
    if-eqz v29, :cond_24

    move-object/from16 v51, v54

    :cond_24
    if-eqz v28, :cond_25

    move-object/from16 v52, v54

    :cond_25
    if-eqz v27, :cond_26

    move-object/from16 v53, v54

    :cond_26
    if-nez v26, :cond_27

    move/from16 v61, v36

    :cond_27
    move/from16 v1, v25

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v1, v17

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v23, :cond_28

    move-object/from16 v42, v54

    :cond_28
    if-eqz v22, :cond_29

    move-object/from16 p0, v54

    :cond_29
    if-eqz v21, :cond_2a

    move-object/from16 v49, v54

    :cond_2a
    if-nez v20, :cond_2b

    move-object/from16 v54, v37

    :cond_2b
    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x1c347973

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    const v0, 0x7ffffffe

    and-int/2addr v4, v0

    and-int/2addr v3, v0

    and-int/lit16 v1, v2, 0x3fe

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/024T;->A07(II)I

    move-result v58

    const/high16 v59, 0x1800000

    const/16 v36, 0x0

    move-object/from16 v32, p0

    move-object/from16 v33, v9

    move-object/from16 v34, v19

    move-object/from16 v37, v65

    move-object/from16 v55, v36

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 v62, v18

    move/from16 v63, v17

    move/from16 v64, v16

    invoke-static/range {v32 .. v64}, LX/0LWM;->A01(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x284ad613

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_d
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0QZA;

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v22, v19

    move-object/from16 v23, v35

    move-object/from16 v24, v65

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move-object/from16 v27, v40

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v36, v49

    move-object/from16 v37, v50

    move-object/from16 v38, v51

    move-object/from16 v39, v52

    move-object/from16 v40, v53

    move-object/from16 v41, v54

    move/from16 v42, v8

    move/from16 v43, v7

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 v46, v60

    move/from16 v47, v61

    move/from16 v48, v18

    move/from16 v49, v17

    move/from16 v50, v16

    invoke-direct/range {v20 .. v50}, LX/0QZA;-><init>(LX/0Q31;LX/0R3s;LX/0bGe;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    invoke-interface {v9}, LX/14az;->GXy()V

    move/from16 v61, v36

    move-object/from16 v54, v37

    goto :goto_d

    :cond_30
    and-int v0, p24, v34

    if-nez v0, :cond_1a

    move/from16 v0, v16

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_31

    const/high16 v33, 0x10000

    :cond_31
    or-int v2, v2, v33

    goto/16 :goto_c

    :cond_32
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_b

    :cond_33
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_a

    :cond_34
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_16

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_35
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_36

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p24, v0

    goto/16 :goto_8

    :cond_36
    move v1, v6

    goto/16 :goto_8

    :cond_37
    and-int v0, p23, v34

    if-nez v0, :cond_d

    move-object/from16 v0, v51

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_38
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v65

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_39
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_3a
    and-int/lit8 v0, p23, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_3b
    and-int/lit8 v0, p23, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_3c

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p23, v0

    goto/16 :goto_3

    :cond_3c
    move v1, v7

    goto/16 :goto_3

    :cond_3d
    and-int v0, p22, v2

    if-nez v0, :cond_8

    const/4 v12, 0x0

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_3e
    and-int v0, p22, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3f
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, -0x1264383d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b6bf05c    # 1.5462492E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0, v1, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13090f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b12da07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x28

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
