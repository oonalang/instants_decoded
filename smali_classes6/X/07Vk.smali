.class public final enum LX/07Vk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Vk;

.field public static final enum A03:LX/07Vk;

.field public static final enum A04:LX/07Vk;

.field public static final enum A05:LX/07Vk;

.field public static final enum A06:LX/07Vk;

.field public static final enum A07:LX/07Vk;


# instance fields
.field public final A00:LX/07p7;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/07p7;->A06:LX/07p7;

    const-string v0, "SUGGESTED_REPLY"

    new-instance v7, LX/07Vk;

    invoke-direct {v7, v1, v0, v2}, LX/07Vk;-><init>(LX/07p7;Ljava/lang/String;I)V

    sput-object v7, LX/07Vk;->A07:LX/07Vk;

    const/4 v2, 0x1

    sget-object v1, LX/07p7;->A04:LX/07p7;

    const-string v0, "CONFIRM_ORDER"

    new-instance v6, LX/07Vk;

    invoke-direct {v6, v1, v0, v2}, LX/07Vk;-><init>(LX/07p7;Ljava/lang/String;I)V

    sput-object v6, LX/07Vk;->A05:LX/07Vk;

    const/4 v2, 0x2

    sget-object v1, LX/07p7;->A05:LX/07p7;

    const-string v0, "CONSUMER_WA_UPSELL"

    new-instance v5, LX/07Vk;

    invoke-direct {v5, v1, v0, v2}, LX/07Vk;-><init>(LX/07p7;Ljava/lang/String;I)V

    sput-object v5, LX/07Vk;->A06:LX/07Vk;

    const/4 v2, 0x3

    sget-object v1, LX/07p7;->A03:LX/07p7;

    const-string v0, "CALL_UPSELL"

    new-instance v4, LX/07Vk;

    invoke-direct {v4, v1, v0, v2}, LX/07Vk;-><init>(LX/07p7;Ljava/lang/String;I)V

    sput-object v4, LX/07Vk;->A04:LX/07Vk;

    const/4 v3, 0x4

    sget-object v2, LX/07p7;->A02:LX/07p7;

    const-string v1, "BIZ_AI_UPSELL"

    new-instance v0, LX/07Vk;

    invoke-direct {v0, v2, v1, v3}, LX/07Vk;-><init>(LX/07p7;Ljava/lang/String;I)V

    sput-object v0, LX/07Vk;->A03:LX/07Vk;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/07Vk;

    move-result-object v0

    sput-object v0, LX/07Vk;->A02:[LX/07Vk;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Vk;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07p7;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/07Vk;->A00:LX/07p7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Vk;
    .locals 1

    const-class v0, LX/07Vk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Vk;

    return-object v0
.end method

.method public static values()[LX/07Vk;
    .locals 1

    sget-object v0, LX/07Vk;->A02:[LX/07Vk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Vk;

    return-object v0
.end method
