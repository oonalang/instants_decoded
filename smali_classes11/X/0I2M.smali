.class public final enum LX/0I2M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0I2M;

.field public static final enum A04:LX/0I2M;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f130a62

    const/4 v2, 0x0

    const-string v1, "FOR_YOU"

    const/4 v0, 0x0

    new-instance v6, LX/0I2M;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0I2M;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0I2M;->A04:LX/0I2M;

    const v3, 0x7f130a63

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "NARRATION"

    const/4 v0, 0x1

    new-instance v5, LX/0I2M;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0I2M;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const v4, 0x7f130a61

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "CHARACTER"

    const/4 v1, 0x2

    new-instance v0, LX/0I2M;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0I2M;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array {v6, v5, v0}, [LX/0I2M;

    move-result-object v0

    sput-object v0, LX/0I2M;->A03:[LX/0I2M;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I2M;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0I2M;->A00:I

    iput-object p1, p0, LX/0I2M;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I2M;
    .locals 1

    const-class v0, LX/0I2M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I2M;

    return-object v0
.end method

.method public static values()[LX/0I2M;
    .locals 1

    sget-object v0, LX/0I2M;->A03:[LX/0I2M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I2M;

    return-object v0
.end method
