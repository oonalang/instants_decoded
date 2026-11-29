.class public final enum LX/0L6N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0L6N;

.field public static final enum A04:LX/0L6N;

.field public static final enum A05:LX/0L6N;

.field public static final enum A06:LX/0L6N;

.field public static final enum A07:LX/0L6N;

.field public static final enum A08:LX/0L6N;

.field public static final enum A09:LX/0L6N;

.field public static final enum A0A:LX/0L6N;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v3, 0x7f13184d

    const-string v2, "dislike_media"

    const-string v1, "MEDIA"

    const/4 v0, 0x0

    new-instance v4, LX/0L6N;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0L6N;->A08:LX/0L6N;

    const v3, 0x7f131849

    const-string v2, "dislike_audio"

    const-string v1, "AUDIO"

    const/4 v0, 0x1

    new-instance v5, LX/0L6N;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0L6N;->A04:LX/0L6N;

    const v3, 0x7f13184a

    const-string v2, "dislike_author"

    const-string v1, "AUTHOR"

    const/4 v0, 0x2

    new-instance v6, LX/0L6N;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0L6N;->A05:LX/0L6N;

    const v3, 0x7f13184e

    const-string v2, "dislike_topic"

    const-string v1, "TOPIC"

    const/4 v0, 0x3

    new-instance v7, LX/0L6N;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0L6N;->A09:LX/0L6N;

    const v3, 0x7f13184c

    const-string v2, "uncomfortable"

    const-string v1, "INTEGRITY"

    const/4 v0, 0x4

    new-instance v8, LX/0L6N;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0L6N;->A07:LX/0L6N;

    const v3, 0x7f13184b

    const-string v2, "hide_all_specific_words"

    const-string v1, "HIDE_WORDS"

    const/4 v0, 0x5

    new-instance v9, LX/0L6N;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0L6N;->A06:LX/0L6N;

    const v3, 0x7f136957

    const-string v2, "undo"

    const-string v1, "UNDO"

    const/4 v0, 0x6

    new-instance v10, LX/0L6N;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0L6N;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0L6N;->A0A:LX/0L6N;

    filled-new-array/range {v4 .. v10}, [LX/0L6N;

    move-result-object v0

    sput-object v0, LX/0L6N;->A03:[LX/0L6N;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L6N;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0L6N;->A00:I

    iput-object p4, p0, LX/0L6N;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L6N;
    .locals 1

    const-class v0, LX/0L6N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6N;

    return-object v0
.end method

.method public static values()[LX/0L6N;
    .locals 1

    sget-object v0, LX/0L6N;->A03:[LX/0L6N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L6N;

    return-object v0
.end method
