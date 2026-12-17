.class public final enum LX/0YE2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YE2;

.field public static final enum A03:LX/0YE2;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0YE2;

    invoke-direct {v3, v1, v0, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0YE2;->A03:LX/0YE2;

    const/4 v2, 0x1

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v4, LX/0YE2;

    invoke-direct {v4, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "followers_you_follow_back"

    const-string v0, "FOLLOWERS_YOU_FOLLOW_BACK"

    new-instance v5, LX/0YE2;

    invoke-direct {v5, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "internal"

    const-string v0, "INTERNAL"

    new-instance v6, LX/0YE2;

    invoke-direct {v6, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "practice"

    const-string v0, "PRACTICE"

    new-instance v7, LX/0YE2;

    invoke-direct {v7, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "public"

    const-string v0, "PUBLIC"

    new-instance v8, LX/0YE2;

    invoke-direct {v8, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "public_chat"

    const-string v0, "PUBLIC_CHAT"

    new-instance v9, LX/0YE2;

    invoke-direct {v9, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "subscribers"

    const-string v0, "SUBSCRIBERS"

    new-instance v10, LX/0YE2;

    invoke-direct {v10, v0, v2, v1}, LX/0YE2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0YE2;

    move-result-object v1

    sput-object v1, LX/0YE2;->A02:[LX/0YE2;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YE2;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YE2;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YE2;
    .locals 1

    const-class v0, LX/0YE2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YE2;

    return-object v0
.end method

.method public static values()[LX/0YE2;
    .locals 1

    sget-object v0, LX/0YE2;->A02:[LX/0YE2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YE2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YE2;->A00:Ljava/lang/String;

    return-object v0
.end method
