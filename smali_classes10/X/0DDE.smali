.class public final enum LX/0DDE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0DDE;

.field public static final enum A04:LX/0DDE;

.field public static final enum A05:LX/0DDE;

.field public static final enum A06:LX/0DDE;


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40800000    # 4.0f

    const-string v1, "SMALL"

    const/4 v0, 0x0

    new-instance v6, LX/0DDE;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0DDE;-><init>(Ljava/lang/String;FFI)V

    sput-object v6, LX/0DDE;->A06:LX/0DDE;

    const/high16 v2, 0x41800000    # 16.0f

    const-string v1, "MEDIUM"

    const/4 v0, 0x1

    new-instance v5, LX/0DDE;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0DDE;-><init>(Ljava/lang/String;FFI)V

    sput-object v5, LX/0DDE;->A05:LX/0DDE;

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const-string v2, "LARGE"

    const/4 v1, 0x2

    new-instance v0, LX/0DDE;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0DDE;-><init>(Ljava/lang/String;FFI)V

    sput-object v0, LX/0DDE;->A04:LX/0DDE;

    filled-new-array {v6, v5, v0}, [LX/0DDE;

    move-result-object v0

    sput-object v0, LX/0DDE;->A03:[LX/0DDE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDE;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0DDE;->A01:F

    iput p3, p0, LX/0DDE;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDE;
    .locals 1

    const-class v0, LX/0DDE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDE;

    return-object v0
.end method

.method public static values()[LX/0DDE;
    .locals 1

    sget-object v0, LX/0DDE;->A03:[LX/0DDE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDE;

    return-object v0
.end method
