.class public final synthetic LX/0XtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0XtO;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0XtO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0XtO;->A00:LX/0XtO;

    const/16 v1, 0x13

    const-string v0, "com.instagram.basel.text.data.remote.RemoteFontInfo"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "fontName"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "fontEffectId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "canonicalName"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "textSizeConfig"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "renderingConfig"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "emphasisConfig"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "textAlignment"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "textCase"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "colorTemplate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "translatable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "supportedScripts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "accessibilityLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "classification"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mood"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "useCase"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "localFilePath"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0XtO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 21

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14ze;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v6, LX/15jz;->A00:LX/15jz;

    sget-object v7, LX/0XuO;->A00:LX/0XuO;

    sget-object v8, LX/0Xs0;->A00:LX/0Xs0;

    sget-object v12, LX/00ZN;->A00:LX/00ZN;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v13

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v15

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v16

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v17

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v18

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v19

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v14, v2

    filled-new-array/range {v2 .. v20}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0XtO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14ze;

    const/16 v29, 0xf

    const/16 v28, 0xe

    const/16 v27, 0xd

    const/16 v26, 0x10

    const/16 v25, 0xb

    const/4 v14, 0x0

    const/16 v24, 0x12

    move-object v12, v14

    move-object v10, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v4, v14

    move-object v9, v14

    move-object v5, v14

    move-object v13, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2, v15}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v30

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v14, LX/15jz;->A00:LX/15jz;

    const/4 v0, 0x4

    invoke-interface {v2, v14, v15, v0}, LX/00Qd;->B44(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v12, LX/0XuO;->A00:LX/0XuO;

    const/4 v0, 0x5

    invoke-interface {v2, v12, v15, v0}, LX/00Qd;->B44(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v13, LX/0Xs0;->A00:LX/0Xs0;

    const/4 v0, 0x6

    invoke-interface {v2, v13, v15, v0}, LX/00Qd;->B44(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v2, v15, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v25

    invoke-static {v15, v2, v1, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v3, v3, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v2, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v27

    invoke-static {v15, v2, v1, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v28

    invoke-static {v15, v2, v1, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move/from16 v0, v29

    invoke-static {v15, v2, v1, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v26

    invoke-static {v15, v2, v1, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-static {v15, v2, v1, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    move/from16 v0, v24

    invoke-static {v15, v2, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v3, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v2, v15}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v3, 0x77

    const/16 v0, 0x77

    if-eq v0, v1, :cond_0

    invoke-static {v15, v3, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A06:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x8

    const-string v1, ""

    if-nez v0, :cond_d

    iput-object v1, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    :goto_2
    iput-object v14, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A02:Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    iput-object v12, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    iput-object v13, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_c

    const-string v0, "CENTER"

    :goto_3
    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0A:Ljava/lang/String;

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_b

    const-string v0, "DEFAULT"

    :goto_4
    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0B:Ljava/lang/String;

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_a

    const-string v0, "default"

    :goto_5
    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A05:Ljava/lang/String;

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0I:Z

    :goto_6
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0F:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_7

    iput-object v1, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A03:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1
    iput-object v5, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    iput-object v6, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0D:Ljava/util/List;

    const v0, 0x8000

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_3
    iput-object v7, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0E:Ljava/util/List;

    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_4
    iput-object v8, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0G:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_5
    iput-object v9, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0H:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v3, v0

    if-nez v3, :cond_6

    const/4 v10, 0x0

    :cond_6
    iput-object v10, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object v4, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0F:Ljava/util/List;

    goto :goto_7

    :cond_9
    iput-boolean v11, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0I:Z

    goto :goto_6

    :cond_a
    move-object/from16 v0, v17

    goto :goto_5

    :cond_b
    move-object/from16 v0, v18

    goto :goto_4

    :cond_c
    move-object/from16 v0, v19

    goto :goto_3

    :cond_d
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0XtO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/0XtO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v6

    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14ze;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A06:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v5}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    invoke-interface {v6}, LX/03xB;->Ghu()Z

    move-result v8

    const-string v2, ""

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    sget-object v7, LX/15jz;->A00:LX/15jz;

    iget-object v1, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A02:Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    const/4 v0, 0x4

    invoke-interface {v6, v1, v7, v4, v0}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v7, LX/0XuO;->A00:LX/0XuO;

    iget-object v1, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    const/4 v0, 0x5

    invoke-interface {v6, v1, v7, v4, v0}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v7, LX/0Xs0;->A00:LX/0Xs0;

    iget-object v1, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    const/4 v0, 0x6

    invoke-interface {v6, v1, v7, v4, v0}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v7, 0x7

    if-nez v8, :cond_2

    iget-object v1, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0A:Ljava/lang/String;

    const-string v0, "CENTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0A:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v7}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v7, 0x8

    if-nez v8, :cond_4

    iget-object v1, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0B:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v7}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v7, 0x9

    if-nez v8, :cond_6

    iget-object v1, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A05:Ljava/lang/String;

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A05:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v7}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v1, 0xa

    if-nez v8, :cond_8

    iget-boolean v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0I:Z

    if-eq v0, v5, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0I:Z

    invoke-interface {v6, v4, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v5, 0xb

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3, v5}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0F:Ljava/util/List;

    invoke-interface {v6, v0, v1, v4, v5}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0xc

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A03:Ljava/lang/String;

    invoke-interface {v6, v0, v4, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0xd

    if-nez v8, :cond_e

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v3, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    invoke-interface {v6, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0xe

    if-nez v8, :cond_10

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v3, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0D:Ljava/util/List;

    invoke-interface {v6, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xf

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v3, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0E:Ljava/util/List;

    invoke-interface {v6, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0x10

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v3, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0G:Ljava/util/List;

    invoke-interface {v6, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v2, 0x11

    if-nez v8, :cond_16

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v3, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0H:Ljava/util/List;

    invoke-interface {v6, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v2, 0x12

    if-nez v8, :cond_18

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    invoke-interface {v6, v4}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
