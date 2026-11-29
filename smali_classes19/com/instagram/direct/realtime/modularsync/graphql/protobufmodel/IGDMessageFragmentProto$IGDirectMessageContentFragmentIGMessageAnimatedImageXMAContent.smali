.class public final Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ALT_TEXT_FIELD_NUMBER:I = 0xa

.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

.field public static final GIF_URL_FIELD_NUMBER:I = 0x3

.field public static final HEIGHT_FIELD_NUMBER:I = 0x6

.field public static final IS_STICKER_FIELD_NUMBER:I = 0x9

.field public static final MP4_URL_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PREVIEW_HEIGHT_FIELD_NUMBER:I = 0x8

.field public static final PREVIEW_URL_FIELD_NUMBER:I = 0x4

.field public static final PREVIEW_WIDTH_FIELD_NUMBER:I = 0x7

.field public static final WEBP_URL_FIELD_NUMBER:I = 0x2

.field public static final WIDTH_FIELD_NUMBER:I = 0x5


# instance fields
.field public altText_:Ljava/lang/String;

.field public bitField0_:I

.field public gifUrl_:Ljava/lang/String;

.field public height_:J

.field public isSticker_:Z

.field public mp4Url_:Ljava/lang/String;

.field public previewHeight_:J

.field public previewUrl_:Ljava/lang/String;

.field public previewWidth_:J

.field public webpUrl_:Ljava/lang/String;

.field public width_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-direct {v1}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;-><init>()V

    sput-object v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    const-class v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->mp4Url_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->webpUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->gifUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->altText_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "bitField0_"

    const-string/jumbo v1, "mp4Url_"

    const-string/jumbo v2, "webpUrl_"

    const-string/jumbo v3, "gifUrl_"

    const-string/jumbo v4, "previewUrl_"

    const-string/jumbo v5, "width_"

    const-string/jumbo v6, "height_"

    const-string/jumbo v7, "previewWidth_"

    const-string/jumbo v8, "previewHeight_"

    const-string/jumbo v9, "isSticker_"

    const-string/jumbo v10, "altText_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007\t\u1007\u0008\n\u1208\t"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VqI;

    invoke-direct {v0}, LX/0VqI;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->PARSER:LX/1Mzs;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
