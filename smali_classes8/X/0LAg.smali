.class public final synthetic LX/0LAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LAg;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LAg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LAg;->A00:LX/0LAg;

    const/16 v1, 0x13

    const-string v0, "com.meta.hatch.model.IdeaWidgetData"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "ideaId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "rationale"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "categoryLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "dateLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lane"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "iconMimeType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "installMarkdown"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "showDoItButton"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sharing"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LAg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v17

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v18

    sget-object v19, LX/00ZV;->A00:LX/00ZV;

    sget-object v20, LX/0LAe;->A00:LX/0LAe;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    filled-new-array/range {v2 .. v20}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LAg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/14dz;

    const/16 v25, 0x10

    const/4 v3, 0x0

    move-object/from16 v24, v3

    move-object/from16 v23, v3

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    move-object/from16 v20, v3

    move-object v6, v3

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    move-object v8, v3

    move-object v13, v3

    move-object v12, v3

    move-object v11, v3

    move-object v10, v3

    move-object v7, v3

    move-object v9, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v2}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v2}, LX/0141;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v2}, LX/0141;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v2, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v2}, LX/01F1;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v2}, LX/01F1;->A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v2}, LX/01F1;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v2}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v2}, LX/01F1;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v14, v2}, LX/01F1;->A0V(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v14, v2}, LX/01F1;->A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v14, v2}, LX/01F1;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v4, v4, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-static {v14, v2}, LX/01F1;->A0Y(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v4, v4, 0x2000

    goto :goto_0

    :pswitch_e
    invoke-static {v14, v2}, LX/01F1;->A0Z(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v4, v4, 0x4000

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v25

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v2, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v3, LX/0LAe;->A00:LX/0LAe;

    const/16 v0, 0x12

    invoke-interface {v2, v3, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/IdeaSharing;

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v2, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v4, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_0

    invoke-static {v14, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    :goto_b
    const v0, 0x8000

    invoke-static {v6, v0, v4}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    const/high16 v0, 0x10000

    invoke-static {v7, v0, v4}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    const/high16 v0, 0x40000

    and-int/2addr v4, v0

    if-nez v4, :cond_2

    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/14dz;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v3, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v3, v0, v2}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    :cond_2
    iput-object v3, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    goto :goto_b

    :cond_4
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_5
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_6
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iput-object v8, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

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

    sget-object v0, LX/0LAg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0LAg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/14dz;

    const/4 v5, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v5, v2, v0}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v6, 0x5

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x6

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x7

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v6, 0x8

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v6, 0x9

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v6, 0xa

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v6, 0xb

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0xc

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0xd

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xe

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xf

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v6}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0x10

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-interface {v4, v0, v1, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v1, 0x11

    if-nez v7, :cond_18

    iget-boolean v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    if-eq v0, v3, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    invoke-interface {v4, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v6, 0x12

    if-nez v7, :cond_1a

    iget-object v5, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    const/4 v3, 0x0

    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/14dz;

    sget-object v1, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v0, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v0, v1, v3}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    sget-object v1, LX/0LAe;->A00:LX/0LAe;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-interface {v4, v0, v1, v2, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v4, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
