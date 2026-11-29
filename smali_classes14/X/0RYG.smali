.class public final enum LX/0RYG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RYG;

.field public static final enum A04:LX/0RYG;

.field public static final enum A05:LX/0RYG;

.field public static final enum A06:LX/0RYG;

.field public static final enum A07:LX/0RYG;

.field public static final enum A08:LX/0RYG;

.field public static final enum A09:LX/0RYG;

.field public static final enum A0A:LX/0RYG;

.field public static final enum A0B:LX/0RYG;

.field public static final enum A0C:LX/0RYG;

.field public static final enum A0D:LX/0RYG;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const v2, 0x7f132e61

    const-string v1, "ADMIN"

    const/4 v12, 0x0

    new-instance v17, LX/0RYG;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v12, v2, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f132e5b

    const v2, 0x7f132e5e

    const-string v1, "FOLLOW"

    const/4 v0, 0x1

    new-instance v13, LX/0RYG;

    invoke-direct {v13, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v13, LX/0RYG;->A04:LX/0RYG;

    const v3, 0x7f132e5c

    const v2, 0x7f132e5d

    const-string v1, "FOLLOW_BACK"

    const/4 v0, 0x2

    new-instance v11, LX/0RYG;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/0RYG;->A06:LX/0RYG;

    const v3, 0x7f132e5f

    const v2, 0x7f132e60

    const-string v1, "FOLLOWING"

    const/4 v0, 0x3

    new-instance v10, LX/0RYG;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/0RYG;->A05:LX/0RYG;

    const v3, 0x7f13695a

    const v2, 0x7f132e6e

    const-string v1, "UNFOLLOW"

    const/4 v0, 0x4

    new-instance v9, LX/0RYG;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/0RYG;->A0C:LX/0RYG;

    const v3, 0x7f132e14

    const-string v2, "JOIN"

    const/4 v1, 0x5

    new-instance v16, LX/0RYG;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3, v3}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f132e63

    const v2, 0x7f132e64

    const-string v1, "LOADING"

    const/4 v0, 0x6

    new-instance v14, LX/0RYG;

    invoke-direct {v14, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v14, LX/0RYG;->A07:LX/0RYG;

    const v2, 0x7f132e62

    const-string v1, "MEMBER"

    const/4 v0, 0x7

    new-instance v8, LX/0RYG;

    invoke-direct {v8, v1, v0, v2, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f132e65

    const v2, 0x7f132e66

    const-string v1, "MESSAGE"

    const/16 v0, 0x8

    new-instance v7, LX/0RYG;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0RYG;->A08:LX/0RYG;

    const v2, 0x7f132e59

    const-string v1, "CONFIRM"

    const/16 v0, 0x9

    new-instance v6, LX/0RYG;

    invoke-direct {v6, v1, v0, v2, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f132e68

    const v2, 0x7f132e69

    const-string v1, "REQUESTED"

    const/16 v0, 0xa

    new-instance v5, LX/0RYG;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0RYG;->A09:LX/0RYG;

    const v3, 0x7f132e6b

    const v2, 0x7f132e6c

    const-string v1, "UNBLOCK"

    const/16 v0, 0xb

    new-instance v4, LX/0RYG;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0RYG;->A0A:LX/0RYG;

    const v15, 0x7f136957

    const v2, 0x7f132e6d

    const-string v1, "UNDO"

    const/16 v0, 0xc

    new-instance v3, LX/0RYG;

    invoke-direct {v3, v1, v0, v15, v2}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/0RYG;->A0B:LX/0RYG;

    const-string v2, "UNKNOWN"

    const/16 v1, 0xd

    new-instance v0, LX/0RYG;

    invoke-direct {v0, v2, v1, v12, v12}, LX/0RYG;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/0RYG;->A0D:LX/0RYG;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    filled-new-array/range {v17 .. v30}, [LX/0RYG;

    move-result-object v0

    sput-object v0, LX/0RYG;->A03:[LX/0RYG;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RYG;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0RYG;->A01:I

    iput p4, p0, LX/0RYG;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RYG;
    .locals 1

    const-class v0, LX/0RYG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RYG;

    return-object v0
.end method

.method public static values()[LX/0RYG;
    .locals 1

    sget-object v0, LX/0RYG;->A03:[LX/0RYG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RYG;

    return-object v0
.end method
