.class public final enum LX/0YDr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YDr;

.field public static final enum A03:LX/0YDr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0YDr;

    invoke-direct {v2, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0YDr;->A03:LX/0YDr;

    const-string v1, "EDIT_BIO"

    const/4 v0, 0x1

    new-instance v3, LX/0YDr;

    invoke-direct {v3, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EDIT_PROFILE_WITH_MENTIONS"

    const/4 v0, 0x2

    new-instance v4, LX/0YDr;

    invoke-direct {v4, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INSIGHTS"

    const/4 v0, 0x3

    new-instance v5, LX/0YDr;

    invoke-direct {v5, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LINKS_IN_POSTS_AND_REELS_CREATION_FLOW"

    const/4 v0, 0x4

    new-instance v6, LX/0YDr;

    invoke-direct {v6, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LINK_PAGE_SPOTLIGHT_NUX_EDU"

    const/4 v0, 0x5

    new-instance v7, LX/0YDr;

    invoke-direct {v7, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PEEK_DM_SURFACE"

    const/4 v0, 0x6

    new-instance v8, LX/0YDr;

    invoke-direct {v8, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHARED_ACCESS"

    const/4 v0, 0x7

    new-instance v9, LX/0YDr;

    invoke-direct {v9, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORIES_CREATION_FLOW"

    const/16 v0, 0x8

    new-instance v10, LX/0YDr;

    invoke-direct {v10, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VERIFIED_FLOW"

    const/16 v0, 0x9

    new-instance v11, LX/0YDr;

    invoke-direct {v11, v1, v0, v1}, LX/0YDr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/0YDr;

    move-result-object v1

    sput-object v1, LX/0YDr;->A02:[LX/0YDr;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YDr;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YDr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YDr;
    .locals 1

    const-class v0, LX/0YDr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YDr;

    return-object v0
.end method

.method public static values()[LX/0YDr;
    .locals 1

    sget-object v0, LX/0YDr;->A02:[LX/0YDr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YDr;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YDr;->A00:Ljava/lang/String;

    return-object v0
.end method
