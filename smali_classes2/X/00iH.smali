.class public final enum LX/00iH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00iH;

.field public static final enum A02:LX/00iH;

.field public static final enum A03:LX/00iH;

.field public static final enum A04:LX/00iH;

.field public static final enum A05:LX/00iH;

.field public static final enum A06:LX/00iH;

.field public static final enum A07:LX/00iH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "ONLY_REEL_SHARES"

    const/4 v0, 0x0

    new-instance v2, LX/00iH;

    invoke-direct {v2, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00iH;->A05:LX/00iH;

    const-string v1, "HIGHLIGHT_SHARE"

    const/4 v0, 0x1

    new-instance v3, LX/00iH;

    invoke-direct {v3, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "NAMETAG_SELFIE_SHARES"

    const/4 v0, 0x2

    new-instance v4, LX/00iH;

    invoke-direct {v4, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "NAMETAG_BACKGROUND_IMAGE_SHARES"

    const/4 v0, 0x3

    new-instance v5, LX/00iH;

    invoke-direct {v5, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "CLIPS_SHARES"

    const/4 v0, 0x4

    new-instance v6, LX/00iH;

    invoke-direct {v6, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00iH;->A04:LX/00iH;

    const-string v1, "ALL_PERMANENT_PRIMITIVE_MEDIA_SHARES"

    const/4 v0, 0x5

    new-instance v7, LX/00iH;

    invoke-direct {v7, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/00iH;->A02:LX/00iH;

    const-string v1, "ALL_SHARES"

    const/4 v0, 0x6

    new-instance v8, LX/00iH;

    invoke-direct {v8, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00iH;->A03:LX/00iH;

    const-string v1, "POST_LIVE_SHARES"

    const/4 v0, 0x7

    new-instance v9, LX/00iH;

    invoke-direct {v9, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "OPEN_CAROUSEL_SUBMISSION"

    const/16 v0, 0x8

    new-instance v10, LX/00iH;

    invoke-direct {v10, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00iH;->A06:LX/00iH;

    const-string v1, "MEDIA_TO_BE_ARCHIVED"

    const/16 v0, 0x9

    new-instance v11, LX/00iH;

    invoke-direct {v11, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHARE_ONLY_TO_PROFILE"

    const/16 v0, 0xa

    new-instance v12, LX/00iH;

    invoke-direct {v12, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/00iH;->A07:LX/00iH;

    const-string v1, "SHARE_ONLY_TO_HIGHLIGHT"

    const/16 v0, 0xb

    new-instance v13, LX/00iH;

    invoke-direct {v13, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "SCHEDULED_STORIES"

    const/16 v0, 0xc

    new-instance v14, LX/00iH;

    invoke-direct {v14, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    const-string v1, "POST_THREAD_SHARES"

    const/16 v0, 0xd

    new-instance v15, LX/00iH;

    invoke-direct {v15, v1, v0}, LX/00iH;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v15}, [LX/00iH;

    move-result-object v1

    sput-object v1, LX/00iH;->A01:[LX/00iH;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00iH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00iH;
    .locals 1

    const-class v0, LX/00iH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00iH;

    return-object v0
.end method

.method public static values()[LX/00iH;
    .locals 1

    sget-object v0, LX/00iH;->A01:[LX/00iH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00iH;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/00WW;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    return v3

    :pswitch_1
    iget-object v0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v2, :cond_0

    const v1, 0xc54988c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    return v4

    :pswitch_2
    iget-object v0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    return v0

    :pswitch_3
    iget-object v0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    return v0

    :pswitch_4
    iget-object v1, p1, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    if-nez v0, :cond_0

    return v4

    :pswitch_5
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_7
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v4, v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0E:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_0
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00WW;->A1F(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    return v4

    :cond_0
    return v3

    :pswitch_d
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_1
    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/00WW;->A1F(Ljava/util/Set;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
