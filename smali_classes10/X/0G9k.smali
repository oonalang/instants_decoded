.class public final enum LX/0G9k;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/0Iuj;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0G9k;

.field public static final enum A04:LX/0G9k;

.field public static final enum A05:LX/0G9k;

.field public static final enum A06:LX/0G9k;

.field public static final enum A07:LX/0G9k;

.field public static final enum A08:LX/0G9k;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v7, LX/0G9k;

    invoke-direct {v7, v0, v2, v1}, LX/0G9k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0G9k;->A04:LX/0G9k;

    const/4 v2, 0x1

    const-string v1, "mutuals"

    const-string v0, "MUTUALS"

    new-instance v6, LX/0G9k;

    invoke-direct {v6, v0, v2, v1}, LX/0G9k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0G9k;->A07:LX/0G9k;

    const/4 v2, 0x2

    const-string v1, "internal_mutuals"

    const-string v0, "INTERNAL_MUTUALS"

    new-instance v5, LX/0G9k;

    invoke-direct {v5, v0, v2, v1}, LX/0G9k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0G9k;->A06:LX/0G9k;

    const/4 v2, 0x3

    const-string v1, "only_me"

    const-string v0, "ONLY_ME"

    new-instance v4, LX/0G9k;

    invoke-direct {v4, v0, v2, v1}, LX/0G9k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0G9k;->A08:LX/0G9k;

    const/4 v3, 0x4

    const-string v2, "custom_list"

    const-string v1, "CUSTOM_LIST"

    new-instance v0, LX/0G9k;

    invoke-direct {v0, v1, v3, v2}, LX/0G9k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0G9k;->A05:LX/0G9k;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0G9k;

    move-result-object v0

    sput-object v0, LX/0G9k;->A03:[LX/0G9k;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0G9k;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0Iuj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G9k;->A01:LX/0Iuj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0G9k;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G9k;
    .locals 1

    const-class v0, LX/0G9k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G9k;

    return-object v0
.end method

.method public static values()[LX/0G9k;
    .locals 1

    sget-object v0, LX/0G9k;->A03:[LX/0G9k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G9k;

    return-object v0
.end method
