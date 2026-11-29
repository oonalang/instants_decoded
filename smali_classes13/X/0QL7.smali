.class public final enum LX/0QL7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0QL7;

.field public static final enum A04:LX/0QL7;

.field public static final enum A05:LX/0QL7;

.field public static final enum A06:LX/0QL7;

.field public static final enum A07:LX/0QL7;

.field public static final enum A08:LX/0QL7;

.field public static final enum A09:LX/0QL7;

.field public static final enum A0A:LX/0QL7;

.field public static final enum A0B:LX/0QL7;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v2, 0x7f1367a5

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x8

    const-string v1, "TOP_COMMENTS"

    const/4 v0, 0x0

    new-instance v6, LX/0QL7;

    invoke-direct {v6, v5, v1, v0, v2}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0QL7;->A0B:LX/0QL7;

    const v2, 0x7f1367a9

    const-string v1, "TOP_REPLIES"

    const/4 v0, 0x1

    new-instance v7, LX/0QL7;

    invoke-direct {v7, v5, v1, v0, v2}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const v2, 0x7f132e79

    const-string v1, "FOR_YOU"

    const/4 v0, 0x2

    new-instance v8, LX/0QL7;

    invoke-direct {v8, v5, v1, v0, v2}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v8, LX/0QL7;->A05:LX/0QL7;

    const v2, 0x7f1349ca

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "NEWEST_FIRST"

    const/4 v0, 0x3

    new-instance v9, LX/0QL7;

    invoke-direct {v9, v4, v1, v0, v2}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v9, LX/0QL7;->A08:LX/0QL7;

    const v2, 0x7f134269

    const-string v1, "MOST_RECENT"

    const/4 v0, 0x4

    new-instance v10, LX/0QL7;

    invoke-direct {v10, v4, v1, v0, v2}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v10, LX/0QL7;->A07:LX/0QL7;

    const v4, 0x7f13418c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "META_VERIFIED"

    const/4 v0, 0x5

    new-instance v11, LX/0QL7;

    invoke-direct {v11, v2, v1, v0, v4}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v11, LX/0QL7;->A06:LX/0QL7;

    const v2, 0x7f135e1c

    const-string v1, "SUBSCRIBERS_ONLY"

    const/4 v0, 0x6

    new-instance v12, LX/0QL7;

    invoke-direct {v12, v5, v1, v0, v2}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v12, LX/0QL7;->A0A:LX/0QL7;

    const v4, 0x7f132e52

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v1, "FOLLOWER_COUNT"

    const/4 v0, 0x7

    new-instance v13, LX/0QL7;

    invoke-direct {v13, v2, v1, v0, v4}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v13, LX/0QL7;->A04:LX/0QL7;

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const-string v1, "NONE"

    const/4 v0, -0x1

    new-instance v14, LX/0QL7;

    invoke-direct {v14, v2, v1, v3, v0}, LX/0QL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v14, LX/0QL7;->A09:LX/0QL7;

    filled-new-array/range {v6 .. v14}, [LX/0QL7;

    move-result-object v1

    sput-object v1, LX/0QL7;->A03:[LX/0QL7;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QL7;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0QL7;->A00:I

    iput-object p1, p0, LX/0QL7;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QL7;
    .locals 1

    const-class v0, LX/0QL7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QL7;

    return-object v0
.end method

.method public static values()[LX/0QL7;
    .locals 1

    sget-object v0, LX/0QL7;->A03:[LX/0QL7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QL7;

    return-object v0
.end method
