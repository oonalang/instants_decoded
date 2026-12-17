.class public final enum LX/0d7n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0d7n;

.field public static final enum A04:LX/0d7n;

.field public static final enum A05:LX/0d7n;

.field public static final enum A06:LX/0d7n;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v2, 0x7f132a3d

    const-string v1, "TEXT_COLOR"

    const/4 v0, 0x0

    new-instance v5, LX/0d7n;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0d7n;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0d7n;->A04:LX/0d7n;

    const v2, 0x7f132a3f

    const-string v1, "TEXT_SIZE"

    const/4 v0, 0x1

    new-instance v4, LX/0d7n;

    invoke-direct {v4, v1, v0, v2, v2}, LX/0d7n;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0d7n;->A06:LX/0d7n;

    const v3, 0x7f132a3e

    const-string v2, "TEXT_FONT"

    const/4 v1, 0x2

    new-instance v0, LX/0d7n;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0d7n;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/0d7n;->A05:LX/0d7n;

    filled-new-array {v5, v4, v0}, [LX/0d7n;

    move-result-object v1

    sput-object v1, LX/0d7n;->A03:[LX/0d7n;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d7n;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0d7n;->A01:I

    iput p4, p0, LX/0d7n;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d7n;
    .locals 1

    const-class v0, LX/0d7n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d7n;

    return-object v0
.end method

.method public static values()[LX/0d7n;
    .locals 1

    sget-object v0, LX/0d7n;->A03:[LX/0d7n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d7n;

    return-object v0
.end method
