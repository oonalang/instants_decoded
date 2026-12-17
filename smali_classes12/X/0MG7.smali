.class public final enum LX/0MG7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MG7;

.field public static final enum A04:LX/0MG7;

.field public static final enum A05:LX/0MG7;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v3, 0x7f131b7a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "AUDIENCE_LIST"

    const/4 v0, 0x0

    new-instance v5, LX/0MG7;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0MG7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0MG7;->A04:LX/0MG7;

    const v4, 0x7f134c32

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "COMMENTS_SETTING"

    const/4 v1, 0x1

    new-instance v0, LX/0MG7;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0MG7;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/0MG7;->A05:LX/0MG7;

    filled-new-array {v5, v0}, [LX/0MG7;

    move-result-object v0

    sput-object v0, LX/0MG7;->A03:[LX/0MG7;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MG7;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0MG7;->A00:I

    iput-object p1, p0, LX/0MG7;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MG7;
    .locals 1

    const-class v0, LX/0MG7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MG7;

    return-object v0
.end method

.method public static values()[LX/0MG7;
    .locals 1

    sget-object v0, LX/0MG7;->A03:[LX/0MG7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MG7;

    return-object v0
.end method
