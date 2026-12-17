.class public final enum LX/0O1o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0O1o;

.field public static final enum A05:LX/0O1o;

.field public static final enum A06:LX/0O1o;

.field public static final enum A07:LX/0O1o;

.field public static final enum A08:LX/0O1o;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v6, 0x7f1358b0

    const v0, 0x7f080325

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SAVED"

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0O1o;

    invoke-direct/range {v1 .. v6}, LX/0O1o;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/0O1o;->A07:LX/0O1o;

    const v8, 0x7f136587

    const v0, 0x7f0802ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "RECENT"

    const/4 v7, 0x1

    new-instance v3, LX/0O1o;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/0O1o;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0O1o;->A06:LX/0O1o;

    const v9, 0x7f132c8e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "FOR_YOU"

    const/4 v8, 0x2

    new-instance v4, LX/0O1o;

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/0O1o;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, LX/0O1o;->A05:LX/0O1o;

    const v10, 0x7f1368ac    # 1.9594E38f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "TITLES"

    const/4 v9, 0x3

    new-instance v5, LX/0O1o;

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/0O1o;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0O1o;->A08:LX/0O1o;

    filled-new-array {v1, v3, v4, v5}, [LX/0O1o;

    move-result-object v0

    sput-object v0, LX/0O1o;->A04:[LX/0O1o;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O1o;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0O1o;->A02:Ljava/lang/Integer;

    iput p5, p0, LX/0O1o;->A00:I

    iput-object p2, p0, LX/0O1o;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O1o;
    .locals 1

    const-class v0, LX/0O1o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O1o;

    return-object v0
.end method

.method public static values()[LX/0O1o;
    .locals 1

    sget-object v0, LX/0O1o;->A04:[LX/0O1o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O1o;

    return-object v0
.end method
