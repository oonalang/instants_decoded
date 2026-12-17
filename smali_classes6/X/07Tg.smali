.class public final enum LX/07Tg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07Tg;

.field public static final enum A02:LX/07Tg;

.field public static final enum A03:LX/07Tg;

.field public static final enum A04:LX/07Tg;

.field public static final enum A05:LX/07Tg;

.field public static final enum A06:LX/07Tg;

.field public static final enum A07:LX/07Tg;

.field public static final enum A08:LX/07Tg;

.field public static final enum A09:LX/07Tg;

.field public static final enum A0A:LX/07Tg;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "HIDDEN"

    const/4 v0, 0x0

    new-instance v2, LX/07Tg;

    invoke-direct {v2, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07Tg;->A05:LX/07Tg;

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v3, LX/07Tg;

    invoke-direct {v3, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07Tg;->A06:LX/07Tg;

    const-string v1, "GLIMMER"

    const/4 v0, 0x2

    new-instance v4, LX/07Tg;

    invoke-direct {v4, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07Tg;->A03:LX/07Tg;

    const-string v1, "STATIC_SUBSCRIBER_SUBTITLE"

    const/4 v0, 0x3

    new-instance v5, LX/07Tg;

    invoke-direct {v5, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07Tg;->A07:LX/07Tg;

    const-string v1, "GET_META_ONE"

    const/4 v0, 0x4

    new-instance v6, LX/07Tg;

    invoke-direct {v6, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07Tg;->A02:LX/07Tg;

    const-string v1, "TRY_META_ONE"

    const/4 v0, 0x5

    new-instance v7, LX/07Tg;

    invoke-direct {v7, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/07Tg;->A09:LX/07Tg;

    const-string v1, "UPGRADE"

    const/4 v0, 0x6

    new-instance v8, LX/07Tg;

    invoke-direct {v8, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/07Tg;->A0A:LX/07Tg;

    const-string v1, "GLIMMER_WITH_UPGRADE"

    const/4 v0, 0x7

    new-instance v9, LX/07Tg;

    invoke-direct {v9, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/07Tg;->A04:LX/07Tg;

    const-string v1, "STATIC_SUBSCRIBER_SUBTITLE_WITH_UPGRADE"

    const/16 v0, 0x8

    new-instance v10, LX/07Tg;

    invoke-direct {v10, v1, v0}, LX/07Tg;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/07Tg;->A08:LX/07Tg;

    filled-new-array/range {v2 .. v10}, [LX/07Tg;

    move-result-object v0

    sput-object v0, LX/07Tg;->A01:[LX/07Tg;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Tg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Tg;
    .locals 1

    const-class v0, LX/07Tg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Tg;

    return-object v0
.end method

.method public static values()[LX/07Tg;
    .locals 1

    sget-object v0, LX/07Tg;->A01:[LX/07Tg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Tg;

    return-object v0
.end method
