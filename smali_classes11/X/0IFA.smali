.class public final enum LX/0IFA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0IFA;

.field public static final enum A03:LX/0IFA;

.field public static final enum A04:LX/0IFA;

.field public static final enum A05:LX/0IFA;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0IFA;

    invoke-direct {v3, v1, v0, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0IFA;->A05:LX/0IFA;

    const/4 v2, 0x1

    const-string v1, "accounts_you_follow"

    const-string v0, "ACCOUNTS_YOU_FOLLOW"

    new-instance v4, LX/0IFA;

    invoke-direct {v4, v0, v2, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "community_members_only"

    const-string v0, "COMMUNITY_MEMBERS_ONLY"

    new-instance v5, LX/0IFA;

    invoke-direct {v5, v0, v2, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0IFA;->A03:LX/0IFA;

    const/4 v2, 0x3

    const-string v1, "everyone"

    const-string v0, "EVERYONE"

    new-instance v6, LX/0IFA;

    invoke-direct {v6, v0, v2, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "followers_only"

    const-string v0, "FOLLOWERS_ONLY"

    new-instance v7, LX/0IFA;

    invoke-direct {v7, v0, v2, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "mentioned_only"

    const-string v0, "MENTIONED_ONLY"

    new-instance v8, LX/0IFA;

    invoke-direct {v8, v0, v2, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "parent_post_author_only"

    const-string v0, "PARENT_POST_AUTHOR_ONLY"

    new-instance v9, LX/0IFA;

    invoke-direct {v9, v0, v2, v1}, LX/0IFA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0IFA;->A04:LX/0IFA;

    filled-new-array/range {v3 .. v9}, [LX/0IFA;

    move-result-object v0

    sput-object v0, LX/0IFA;->A02:[LX/0IFA;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IFA;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0IFA;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IFA;
    .locals 1

    const-class v0, LX/0IFA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IFA;

    return-object v0
.end method

.method public static values()[LX/0IFA;
    .locals 1

    sget-object v0, LX/0IFA;->A02:[LX/0IFA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IFA;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IFA;->A00:Ljava/lang/String;

    return-object v0
.end method
