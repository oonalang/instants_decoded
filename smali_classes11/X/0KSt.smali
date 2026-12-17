.class public final enum LX/0KSt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0KSt;

.field public static final enum A02:LX/0KSt;

.field public static final enum A03:LX/0KSt;

.field public static final enum A04:LX/0KSt;

.field public static final enum A05:LX/0KSt;

.field public static final enum A06:LX/0KSt;

.field public static final enum A07:LX/0KSt;

.field public static final enum A08:LX/0KSt;

.field public static final enum A09:LX/0KSt;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "HASHTAG"

    const/4 v0, 0x0

    new-instance v2, LX/0KSt;

    invoke-direct {v2, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0KSt;->A05:LX/0KSt;

    const-string v1, "MENTION"

    const/4 v0, 0x1

    new-instance v3, LX/0KSt;

    invoke-direct {v3, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0KSt;->A06:LX/0KSt;

    const-string v1, "SLIDE_MENTION"

    const/4 v0, 0x2

    new-instance v4, LX/0KSt;

    invoke-direct {v4, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMAND"

    const/4 v0, 0x3

    new-instance v5, LX/0KSt;

    invoke-direct {v5, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0KSt;->A04:LX/0KSt;

    const-string v1, "PHONE_NUMBER"

    const/4 v0, 0x4

    new-instance v6, LX/0KSt;

    invoke-direct {v6, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0KSt;->A07:LX/0KSt;

    const-string v1, "ADDRESS"

    const/4 v0, 0x5

    new-instance v7, LX/0KSt;

    invoke-direct {v7, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0KSt;->A02:LX/0KSt;

    const-string v1, "WEB_LINK"

    const/4 v0, 0x6

    new-instance v8, LX/0KSt;

    invoke-direct {v8, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0KSt;->A09:LX/0KSt;

    const-string v1, "CURRENCY_AMOUNT"

    const/4 v0, 0x7

    new-instance v9, LX/0KSt;

    invoke-direct {v9, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    const-string v1, "CAROUSEL_MENTION"

    const/16 v0, 0x8

    new-instance v10, LX/0KSt;

    invoke-direct {v10, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0KSt;->A03:LX/0KSt;

    const-string v1, "MEDIA_MULTI_TAG"

    const/16 v0, 0x9

    new-instance v11, LX/0KSt;

    invoke-direct {v11, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    const-string v1, "TIMESTAMP_MENTION"

    const/16 v0, 0xa

    new-instance v12, LX/0KSt;

    invoke-direct {v12, v1, v0}, LX/0KSt;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0KSt;->A08:LX/0KSt;

    filled-new-array/range {v2 .. v12}, [LX/0KSt;

    move-result-object v0

    sput-object v0, LX/0KSt;->A01:[LX/0KSt;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KSt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KSt;
    .locals 1

    const-class v0, LX/0KSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KSt;

    return-object v0
.end method

.method public static values()[LX/0KSt;
    .locals 1

    sget-object v0, LX/0KSt;->A01:[LX/0KSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KSt;

    return-object v0
.end method
