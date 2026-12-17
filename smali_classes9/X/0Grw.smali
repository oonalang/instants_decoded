.class public final enum LX/0Grw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Grw;

.field public static final enum A03:LX/0Grw;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0Grw;

    invoke-direct {v3, v1, v0, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Grw;->A03:LX/0Grw;

    const/4 v2, 0x1

    const-string v1, "creator_tips"

    const-string v0, "CREATOR_TIPS"

    new-instance v4, LX/0Grw;

    invoke-direct {v4, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "high_comment_rate"

    const-string v0, "HIGH_COMMENT_RATE"

    new-instance v5, LX/0Grw;

    invoke-direct {v5, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "high_like_rate"

    const-string v0, "HIGH_LIKE_RATE"

    new-instance v6, LX/0Grw;

    invoke-direct {v6, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "high_save_rate"

    const-string v0, "HIGH_SAVE_RATE"

    new-instance v7, LX/0Grw;

    invoke-direct {v7, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "high_share_rate"

    const-string v0, "HIGH_SHARE_RATE"

    new-instance v8, LX/0Grw;

    invoke-direct {v8, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "made_with_edits"

    const-string v0, "MADE_WITH_EDITS"

    new-instance v9, LX/0Grw;

    invoke-direct {v9, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "preference_attribution"

    const-string v0, "PREFERENCE_ATTRIBUTION"

    new-instance v10, LX/0Grw;

    invoke-direct {v10, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "related_topic"

    const-string v0, "RELATED_TOPIC"

    new-instance v11, LX/0Grw;

    invoke-direct {v11, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "similar_creator"

    const-string v0, "SIMILAR_CREATOR"

    new-instance v12, LX/0Grw;

    invoke-direct {v12, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "trending_audio"

    const-string v0, "TRENDING_AUDIO"

    new-instance v13, LX/0Grw;

    invoke-direct {v13, v0, v2, v1}, LX/0Grw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0Grw;

    move-result-object v0

    sput-object v0, LX/0Grw;->A02:[LX/0Grw;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Grw;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Grw;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Grw;
    .locals 1

    const-class v0, LX/0Grw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Grw;

    return-object v0
.end method

.method public static values()[LX/0Grw;
    .locals 1

    sget-object v0, LX/0Grw;->A02:[LX/0Grw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Grw;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Grw;->A00:Ljava/lang/String;

    return-object v0
.end method
