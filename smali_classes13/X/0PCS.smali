.class public final enum LX/0PCS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final synthetic A08:Lkotlin/enums/EnumEntries;

.field public static final synthetic A09:[LX/0PCS;

.field public static final enum A0A:LX/0PCS;

.field public static final enum A0B:LX/0PCS;

.field public static final enum A0C:LX/0PCS;

.field public static final enum A0D:LX/0PCS;

.field public static final enum A0E:LX/0PCS;

.field public static final enum A0F:LX/0PCS;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const v9, 0x7f134be9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, "NONE"

    const/4 v8, 0x0

    new-instance v2, LX/0PCS;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v10, 0x7f1361d3

    const v0, 0x7f080325

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1361d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1361d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "SAVED"

    const/4 v9, 0x1

    new-instance v3, LX/0PCS;

    invoke-direct/range {v3 .. v10}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0PCS;->A0F:LX/0PCS;

    const v0, 0x7f13624b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "ALL"

    const v12, 0x7f1361ce

    const/4 v11, 0x2

    new-instance v5, LX/0PCS;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v12}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0PCS;->A0A:LX/0PCS;

    const v13, 0x7f1361d2

    const v0, 0x7f0802ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f1361d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f1361d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "RECENT"

    const/4 v12, 0x3

    new-instance v6, LX/0PCS;

    invoke-direct/range {v6 .. v13}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0PCS;->A0E:LX/0PCS;

    const v0, 0x7f13624d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1c

    const-string v12, "LOOP"

    const v14, 0x7f1361d0

    const/4 v13, 0x4

    new-instance v7, LX/0PCS;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v7 .. v14}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v7, LX/0PCS;->A0C:LX/0PCS;

    const v1, 0x7f13624c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v13, "INTRO"

    const v15, 0x7f1361cf

    const/4 v14, 0x5

    new-instance v8, LX/0PCS;

    move-object v12, v4

    invoke-direct/range {v8 .. v15}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v8, LX/0PCS;->A0B:LX/0PCS;

    const v1, 0x7f13624e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "OUTRO"

    const/4 v15, 0x6

    const v16, 0x7f1361d1

    new-instance v9, LX/0PCS;

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, LX/0PCS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v9, LX/0PCS;->A0D:LX/0PCS;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    filled-new-array/range {v1 .. v7}, [LX/0PCS;

    move-result-object v1

    sput-object v1, LX/0PCS;->A09:[LX/0PCS;

    invoke-static {v1}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0PCS;->A08:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/019z;->A0X:LX/019z;

    sget-object v2, LX/019z;->A1E:LX/019z;

    sget-object v3, LX/019z;->A16:LX/019z;

    sget-object v4, LX/019z;->A1D:LX/019z;

    sget-object v5, LX/019z;->A1C:LX/019z;

    sget-object v6, LX/019z;->A0c:LX/019z;

    sget-object v7, LX/019z;->A0Z:LX/019z;

    sget-object v8, LX/019z;->A0e:LX/019z;

    sget-object v9, LX/019z;->A0s:LX/019z;

    filled-new-array/range {v1 .. v9}, [LX/019z;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0PCS;->A06:Ljava/util/List;

    new-array v0, v0, [LX/019z;

    sget-object v1, LX/019z;->A19:LX/019z;

    sget-object v2, LX/019z;->A0n:LX/019z;

    sget-object v3, LX/019z;->A0f:LX/019z;

    sget-object v4, LX/019z;->A0N:LX/019z;

    sget-object v5, LX/019z;->A1F:LX/019z;

    sget-object v6, LX/019z;->A0m:LX/019z;

    sget-object v7, LX/019z;->A11:LX/019z;

    sget-object v8, LX/019z;->A0u:LX/019z;

    sget-object v9, LX/019z;->A0l:LX/019z;

    sget-object v10, LX/019z;->A0U:LX/019z;

    sget-object v11, LX/019z;->A0h:LX/019z;

    sget-object v12, LX/019z;->A0K:LX/019z;

    sget-object v13, LX/019z;->A0J:LX/019z;

    sget-object v14, LX/019z;->A0b:LX/019z;

    sget-object v15, LX/019z;->A0P:LX/019z;

    sget-object v16, LX/019z;->A0x:LX/019z;

    sget-object v17, LX/019z;->A0g:LX/019z;

    sget-object v18, LX/019z;->A12:LX/019z;

    sget-object v19, LX/019z;->A0z:LX/019z;

    sget-object v20, LX/019z;->A10:LX/019z;

    sget-object v21, LX/019z;->A0j:LX/019z;

    sget-object v22, LX/019z;->A15:LX/019z;

    sget-object v23, LX/019z;->A0a:LX/019z;

    sget-object v24, LX/019z;->A0y:LX/019z;

    sget-object v25, LX/019z;->A1G:LX/019z;

    sget-object v26, LX/019z;->A0S:LX/019z;

    sget-object v27, LX/019z;->A0o:LX/019z;

    filled-new-array/range {v1 .. v27}, [LX/019z;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/019z;->A0i:LX/019z;

    filled-new-array {v1}, [LX/019z;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x1

    invoke-static {v3, v0, v4, v2, v1}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PCS;->A05:Ljava/util/List;

    sget-object v0, LX/019z;->A0O:LX/019z;

    sget-object v1, LX/019z;->A06:LX/019z;

    sget-object v2, LX/019z;->A1A:LX/019z;

    sget-object v3, LX/019z;->A0w:LX/019z;

    sget-object v4, LX/019z;->A0v:LX/019z;

    sget-object v5, LX/019z;->A1B:LX/019z;

    sget-object v6, LX/019z;->A0V:LX/019z;

    sget-object v7, LX/019z;->A0M:LX/019z;

    sget-object v8, LX/019z;->A0t:LX/019z;

    sget-object v9, LX/019z;->A03:LX/019z;

    sget-object v10, LX/019z;->A0Y:LX/019z;

    sget-object v11, LX/019z;->A0R:LX/019z;

    filled-new-array/range {v0 .. v11}, [LX/019z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PCS;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0PCS;->A04:Ljava/lang/Integer;

    iput p7, p0, LX/0PCS;->A00:I

    iput-object p2, p0, LX/0PCS;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0PCS;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0PCS;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PCS;
    .locals 1

    const-class v0, LX/0PCS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PCS;

    return-object v0
.end method

.method public static values()[LX/0PCS;
    .locals 1

    sget-object v0, LX/0PCS;->A09:[LX/0PCS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PCS;

    return-object v0
.end method
