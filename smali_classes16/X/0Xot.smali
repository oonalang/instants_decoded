.class public final enum LX/0Xot;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Xot;

.field public static final enum A02:LX/0Xot;

.field public static final enum A03:LX/0Xot;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "VISIBLE"

    const/4 v0, 0x0

    new-instance v2, LX/0Xot;

    invoke-direct {v2, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "INVISIBLE"

    const/4 v0, 0x1

    new-instance v3, LX/0Xot;

    invoke-direct {v3, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "MANAGED"

    const/4 v0, 0x2

    new-instance v4, LX/0Xot;

    invoke-direct {v4, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Xot;->A03:LX/0Xot;

    const-string v1, "VIPER"

    const/4 v0, 0x3

    new-instance v5, LX/0Xot;

    invoke-direct {v5, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMON"

    const/4 v0, 0x4

    new-instance v6, LX/0Xot;

    invoke-direct {v6, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_THREAD_VIEW_MESSAGES_VPVD"

    const/4 v0, 0x5

    new-instance v7, LX/0Xot;

    invoke-direct {v7, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_HIGHLIGHTS_TAB_VPVD"

    const/4 v0, 0x6

    new-instance v8, LX/0Xot;

    invoke-direct {v8, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_META_AI_RESPONSE_VPVD"

    const/4 v0, 0x7

    new-instance v9, LX/0Xot;

    invoke-direct {v9, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_EXTRA_DATA"

    const/16 v0, 0x8

    new-instance v10, LX/0Xot;

    invoke-direct {v10, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Xot;->A02:LX/0Xot;

    const-string v1, "MWA_EXTRA_DATA"

    const/16 v0, 0x9

    new-instance v11, LX/0Xot;

    invoke-direct {v11, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "NAVIGATOR_EXTRA_DATA"

    const/16 v0, 0xa

    new-instance v12, LX/0Xot;

    invoke-direct {v12, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_STORIES"

    const/16 v0, 0xb

    new-instance v13, LX/0Xot;

    invoke-direct {v13, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_REELS"

    const/16 v0, 0xc

    new-instance v14, LX/0Xot;

    invoke-direct {v14, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    const-string v1, "BASEL"

    const/16 v0, 0xd

    new-instance v15, LX/0Xot;

    invoke-direct {v15, v1, v0}, LX/0Xot;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v15}, [LX/0Xot;

    move-result-object v1

    sput-object v1, LX/0Xot;->A01:[LX/0Xot;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xot;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Xot;
    .locals 1

    const-class v0, LX/0Xot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xot;

    return-object v0
.end method

.method public static values()[LX/0Xot;
    .locals 1

    sget-object v0, LX/0Xot;->A01:[LX/0Xot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Xot;

    return-object v0
.end method
