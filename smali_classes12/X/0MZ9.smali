.class public final enum LX/0MZ9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0MZ9;

.field public static final enum A03:LX/0MZ9;

.field public static final enum A04:LX/0MZ9;

.field public static final enum A05:LX/0MZ9;

.field public static final enum A06:LX/0MZ9;

.field public static final enum A07:LX/0MZ9;

.field public static final enum A08:LX/0MZ9;

.field public static final enum A09:LX/0MZ9;

.field public static final enum A0A:LX/0MZ9;

.field public static final enum A0B:LX/0MZ9;

.field public static final enum A0C:LX/0MZ9;

.field public static final enum A0D:LX/0MZ9;

.field public static final enum A0E:LX/0MZ9;

.field public static final enum A0F:LX/0MZ9;

.field public static final enum A0G:LX/0MZ9;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "GENERIC_FALLBACK"

    new-instance v16, LX/0MZ9;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v16, LX/0MZ9;->A04:LX/0MZ9;

    const/4 v1, 0x1

    const-string v0, "POST_FOLLOW"

    new-instance v15, LX/0MZ9;

    invoke-direct {v15, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v15, LX/0MZ9;->A0B:LX/0MZ9;

    const/4 v1, 0x2

    const-string v0, "RECEIVED_POST_ENGAGEMENT"

    new-instance v14, LX/0MZ9;

    invoke-direct {v14, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v14, LX/0MZ9;->A0D:LX/0MZ9;

    const/4 v1, 0x3

    const-string v0, "REPLY_CREATION"

    new-instance v13, LX/0MZ9;

    invoke-direct {v13, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v13, LX/0MZ9;->A0E:LX/0MZ9;

    const/4 v1, 0x4

    const-string v0, "THREAD_CREATION"

    new-instance v12, LX/0MZ9;

    invoke-direct {v12, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v12, LX/0MZ9;->A0F:LX/0MZ9;

    const/4 v1, 0x5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "POST_ACTIVITY_OPENED"

    new-instance v11, LX/0MZ9;

    invoke-direct {v11, v0, v1, v3}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v11, LX/0MZ9;->A0A:LX/0MZ9;

    const/4 v1, 0x6

    const-string v0, "MESSAGING_UPSELL_FEED_HEADER"

    new-instance v10, LX/0MZ9;

    invoke-direct {v10, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v10, LX/0MZ9;->A06:LX/0MZ9;

    const/4 v1, 0x7

    const-string v0, "MESSAGING_UPSELL_MESSAGE_REPLY"

    new-instance v9, LX/0MZ9;

    invoke-direct {v9, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, LX/0MZ9;->A08:LX/0MZ9;

    const/16 v1, 0x8

    const-string v0, "MESSAGING_UPSELL_POST_SHARED"

    new-instance v8, LX/0MZ9;

    invoke-direct {v8, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, LX/0MZ9;->A09:LX/0MZ9;

    const/16 v1, 0x9

    const-string v0, "MESSAGING_UPSELL_CHAT_START"

    new-instance v7, LX/0MZ9;

    invoke-direct {v7, v0, v1, v3}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/0MZ9;->A05:LX/0MZ9;

    const/16 v1, 0xa

    const-string v0, "MESSAGING_UPSELL_INBOX_OPEN"

    new-instance v6, LX/0MZ9;

    invoke-direct {v6, v0, v1, v3}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/0MZ9;->A07:LX/0MZ9;

    const/16 v1, 0xb

    const-string v0, "AF_PUSH_UPSELL_BANNER"

    new-instance v5, LX/0MZ9;

    invoke-direct {v5, v0, v1, v3}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0MZ9;->A03:LX/0MZ9;

    const/16 v1, 0xc

    const-string v0, "TIXU_FEED_LANDED"

    new-instance v4, LX/0MZ9;

    invoke-direct {v4, v0, v1, v2}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0MZ9;->A0G:LX/0MZ9;

    const/16 v2, 0xd

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "POST_NOTIFICATIONS_TURNED_ON"

    new-instance v3, LX/0MZ9;

    invoke-direct {v3, v0, v2, v1}, LX/0MZ9;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0MZ9;->A0C:LX/0MZ9;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0MZ9;

    move-result-object v0

    sput-object v0, LX/0MZ9;->A02:[LX/0MZ9;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MZ9;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MZ9;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MZ9;
    .locals 1

    const-class v0, LX/0MZ9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ9;

    return-object v0
.end method

.method public static values()[LX/0MZ9;
    .locals 1

    sget-object v0, LX/0MZ9;->A02:[LX/0MZ9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MZ9;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0MZ9;->A04:LX/0MZ9;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ9;->A0B:LX/0MZ9;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ9;->A0D:LX/0MZ9;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ9;->A0E:LX/0MZ9;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ9;->A0F:LX/0MZ9;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ9;->A0A:LX/0MZ9;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
