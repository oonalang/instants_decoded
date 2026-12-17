.class public final synthetic LX/0LfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LfZ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LfZ;->A00:LX/0LfZ;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.chat.appearance.HatchChatThemeColors"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "userBubble"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "userText"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "agentBubble"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "agentText"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "primaryActionBackground"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "primaryActionForeground"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LfZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 7

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v6}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LfZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v22, 0x6

    const/16 v21, 0x5

    const/16 v20, 0x3

    const/16 v19, 0x4

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v16, v12

    const-wide/16 v10, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v18

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v8

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v21

    invoke-static {v14, v13, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v16

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v12

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v15, 0x0

    and-int/lit8 v13, v1, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v13, :cond_0

    invoke-static {v14, v1, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A02:J

    iput-wide v10, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    iput-wide v4, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    iput-wide v2, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    iput-wide v8, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    iput-object v15, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_1

    iput-object v15, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    iput-object v12, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LfZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, LX/0LfZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A02:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    invoke-interface {v4, v5, v3, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
